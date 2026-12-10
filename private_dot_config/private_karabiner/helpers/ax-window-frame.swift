// ax-window-frame: set the size and position of an app's focused window.
//
//   ax-window-frame <pid> <x> <y> <width> <height>
//
// Coordinates are in points, top-left origin (y down from the top of the main
// display), the way Accessibility expects them. Used by ~/bin/omniwm-center,
// which works out the frame; this only applies it, through the Accessibility
// API directly (about 40 ms, versus several hundred through System Events).
//
// Needs Accessibility permission for the process that runs it. Started from a
// Karabiner key, that's Karabiner's console user server.
//
// Build (from this folder; the binary sits next to this file):
//   swiftc -O ax-window-frame.swift -o ax-window-frame
//
// Exit status: 0 done, 1 no focused window or not permitted, 2 bad arguments.
import ApplicationServices

func fail(_ code: Int32, _ message: String) -> Never {
    FileHandle.standardError.write(("ax-window-frame: " + message + "\n").data(using: .utf8)!)
    exit(code)
}

let args = CommandLine.arguments
guard args.count == 6, let pid = pid_t(args[1]),
      let x = Double(args[2]), let y = Double(args[3]),
      let width = Double(args[4]), let height = Double(args[5]) else {
    fail(2, "usage: ax-window-frame <pid> <x> <y> <width> <height>")
}

let app = AXUIElementCreateApplication(pid)
var ref: CFTypeRef?
let err = AXUIElementCopyAttributeValue(app, kAXFocusedWindowAttribute as CFString, &ref)
guard err == .success, let found = ref, CFGetTypeID(found) == AXUIElementGetTypeID() else {
    fail(1, AXIsProcessTrusted() ? "no focused window for pid \(pid) (error \(err.rawValue))"
                                 : "not allowed Accessibility access")
}
let window = found as! AXUIElement

func set(_ attribute: String, _ value: AXValue) {
    AXUIElementSetAttributeValue(window, attribute as CFString, value)
}
var size = CGSize(width: width, height: height)
var origin = CGPoint(x: x, y: y)
// Size first, so a shrinking window isn't pushed back by the screen edge when
// it moves; then the position.
set(kAXSizeAttribute, AXValueCreate(.cgSize, &size)!)
set(kAXPositionAttribute, AXValueCreate(.cgPoint, &origin)!)
