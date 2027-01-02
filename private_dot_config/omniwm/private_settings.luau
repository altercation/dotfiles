--!strict
local settings: OmniWMSettings = {
    appRules = {
        {
            bundleId = "com.openai.codex",
            id = "6A31F08A-4051-4354-B439-42F4C71894A3",
            minHeight = 600,
            minWidth = 800,
        },
        {
            bundleId = "com.eltima.cmd1.pro.mas",
            id = "4BA546DA-2875-4BEF-B13F-1539E833B1A0",
            minHeight = 550,
            minWidth = 950,
        },
        {
            bundleId = "com.google.Chrome",
            id = "486CEFA6-69AA-4A3C-AF27-BCD38F4F138B",
            minHeight = 375,
            minWidth = 500,
        },
        {
            bundleId = "dev.zed.Zed",
            id = "979F05F4-FFA2-4EDD-B23F-08A9944C759F",
            minHeight = 240,
            minWidth = 360,
        },
        {
            bundleId = "com.apple.Safari",
            id = "81426D13-C1A5-475E-AFBC-00BBA05042D0",
            minHeight = 220,
            minWidth = 574,
            passThrough = {
                "F20",
            },
        },
        {
            bundleId = "app.zen-browser.zen",
            id = "1CF39647-F30D-4E76-9686-79B551F1B094",
            minHeight = 495,
            minWidth = 500,
        },
        {
            bundleId = "org.mozilla.firefox",
            id = "005C00D3-F665-47F8-BDAE-D80790E9E46B",
            minHeight = 120,
            minWidth = 500,
        },
        {
            bundleId = "company.thebrowser.dia",
            id = "C21156B1-0224-4998-97E3-8F4FA65B9F3B",
            minHeight = 420,
            minWidth = 500,
        },
        {
            bundleId = "com.spotify.client",
            id = "2DE9390B-0DB4-4D0C-9ABA-06F76F1D4EA9",
            minHeight = 600,
            minWidth = 800,
        },
        {
            bundleId = "com.mitchellh.ghostty",
            id = "7876C9EF-437E-4D4F-9C27-B1B02F4AABCE",
            minHeight = 48,
            minWidth = 90,
        },
        {
            bundleId = "com.microsoft.Outlook",
            id = "8ECAB78B-BCDD-4245-BC25-1609A49B1C86",
            minHeight = 650,
            minWidth = 930,
        },
        {
            bundleId = "com.binarynights.ForkLift",
            id = "D5085630-CCB0-4552-A0C8-286C015C5ACF",
            layout = "float",
        },
        {
            assignToWorkspace = "6",
            axRole = "AXWindow",
            axSubrole = "AXStandardWindow",
            bundleId = "com.flexibits.fantastical2.mac",
            id = "63655343-0F74-44D4-880D-1160BA7CF1E8",
            passThrough = {
                "F15",
            },
        },
        {
            assignToWorkspace = "6",
            axRole = "AXWindow",
            axSubrole = "AXStandardWindow",
            bundleId = "com.apple.reminders",
            id = "EA1A4645-E7F2-469F-8878-34BC71107032",
            passThrough = {
                "F17",
            },
        },
        {
            assignToWorkspace = "2",
            axRole = "AXWindow",
            axSubrole = "AXStandardWindow",
            bundleId = "com.apple.mail",
            id = "01C96BAB-FD43-4AD4-8D4C-73E95CBE3A26",
            passThrough = {
                "F20",
            },
        },
        {
            axRole = "AXWindow",
            axSubrole = "AXStandardWindow",
            bundleId = "com.apple.MobileSMS",
            id = "4963BAE7-980E-46DB-AA5E-6515361C4A9E",
            scratchpad = 4,
            layout = "float",
        },
        {
            assignToWorkspace = "2",
            axRole = "AXWindow",
            axSubrole = "AXStandardWindow",
            bundleId = "com.hnc.Discord",
            id = "84E77176-2378-44CB-86EB-8B85A1713B58",
            passThrough = {
                "F20",
            },
        },
        {
            assignToWorkspace = "12",
            axRole = "AXWindow",
            axSubrole = "AXStandardWindow",
            bundleId = "org.whispersystems.signal-desktop",
            id = "09789F0D-92D7-4589-92D2-D20D57A18644",
        },
        {
            assignToWorkspace = "12",
            axRole = "AXWindow",
            axSubrole = "AXStandardWindow",
            bundleId = "org.whispersystems.signal-desktop-beta",
            id = "FC7D553C-7F5A-4092-A0EB-6A494924DF63",
        },
        {
            assignToWorkspace = "6",
            axRole = "AXWindow",
            axSubrole = "AXStandardWindow",
            bundleId = "com.apple.Notes",
            id = "8BFC1C67-4462-42F3-BB69-0804F002D415",
            passThrough = {
                "F19",
            },
        },
        {
            assignToWorkspace = "5",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.music",
            id = "E73FE61B-C300-4268-82F7-1B038996AD6F",
        },
        {
            assignToWorkspace = "5",
            bundleId = "com.swinsian.swinsian",
            id = "5EBA8391-C10C-466E-B58F-23A39975B8FB",
        },
        {
            bundleId = "com.iconfactory.Tot",
            id = "7564C1BF-C05A-42D9-8BAB-C5F47C9F8925",
            scratchpad = 3,
        },
        {
            assignToWorkspace = "4",
            axRole = "AXWindow",
            axSubrole = "AXStandardWindow",
            bundleId = "de.roskosch.MacIcomApp",
            id = "0AC0BAD8-3508-48FD-8572-B2A52667F156",
        },
        {
            assignToWorkspace = "1",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.Safari",
            titleRegex = "(?i)^ALL( [^—]+)? — ",
        },
        {
            assignToWorkspace = "2",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.Safari",
            titleRegex = "(?i)^COM( [^—]+)? — ",
        },
        {
            assignToWorkspace = "3",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.Safari",
            titleRegex = "(?i)^DEV( [^—]+)? — ",
        },
        {
            assignToWorkspace = "4",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.Safari",
            passThrough = {
                "F15",
            },
            titleRegex = "(?i)^HAM( [^—]+)? — ",
        },
        {
            assignToWorkspace = "5",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.Safari",
            titleRegex = "(?i)^MDA( [^—]+)? — ",
        },
        {
            assignToWorkspace = "6",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.Safari",
            titleRegex = "(?i)^ORG( [^—]+)? — ",
        },
        {
            assignToWorkspace = "8",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.Safari",
            titleRegex = "(?i)^PRO( [^—]+)? — ",
        },
        {
            assignToWorkspace = "9",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.Safari",
            titleRegex = "(?i)^RPG( [^—]+)? — ",
        },
        {
            assignToWorkspace = "10",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.Safari",
            passThrough = {
                "F15",
            },
            titleRegex = "(?i)^SYS( [^—]+)? — ",
        },
        {
            assignToWorkspace = "11",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.Safari",
            titleRegex = "(?i)^TXT( [^—]+)? — ",
        },
        {
            assignToWorkspace = "12",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.Safari",
            titleRegex = "(?i)^VOL( [^—]+)? — ",
        },
        {
            assignToWorkspace = "13",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.apple.Safari",
            passThrough = {
                "F15",
            },
            titleRegex = "(?i)^WRK( [^—]+)? — ",
        },
        {
            assignToWorkspace = "1",
            assignToWorkspaceForAllWindows = true,
            bundleId = "md.obsidian",
            titleRegex = "(?i)(^| - )ALL( [^-]+)? - Obsidian [0-9.]+$",
        },
        {
            assignToWorkspace = "2",
            assignToWorkspaceForAllWindows = true,
            bundleId = "md.obsidian",
            titleRegex = "(?i)(^| - )COM( [^-]+)? - Obsidian [0-9.]+$",
        },
        {
            assignToWorkspace = "3",
            assignToWorkspaceForAllWindows = true,
            bundleId = "md.obsidian",
            titleRegex = "(?i)(^| - )DEV( [^-]+)? - Obsidian [0-9.]+$",
        },
        {
            assignToWorkspace = "4",
            assignToWorkspaceForAllWindows = true,
            bundleId = "md.obsidian",
            titleRegex = "(?i)(^| - )HAM( [^-]+)? - Obsidian [0-9.]+$",
        },
        {
            assignToWorkspace = "5",
            assignToWorkspaceForAllWindows = true,
            bundleId = "md.obsidian",
            titleRegex = "(?i)(^| - )MDA( [^-]+)? - Obsidian [0-9.]+$",
        },
        {
            assignToWorkspace = "6",
            assignToWorkspaceForAllWindows = true,
            bundleId = "md.obsidian",
            titleRegex = "(?i)(^| - )ORG( [^-]+)? - Obsidian [0-9.]+$",
        },
        {
            assignToWorkspace = "8",
            assignToWorkspaceForAllWindows = true,
            bundleId = "md.obsidian",
            titleRegex = "(?i)(^| - )PRO( [^-]+)? - Obsidian [0-9.]+$",
        },
        {
            assignToWorkspace = "9",
            assignToWorkspaceForAllWindows = true,
            bundleId = "md.obsidian",
            passThrough = {
                "F16",
            },
            titleRegex = "(?i)(^| - )RPG( [^-]+)? - Obsidian [0-9.]+$",
        },
        {
            assignToWorkspace = "10",
            assignToWorkspaceForAllWindows = true,
            bundleId = "md.obsidian",
            passThrough = {
                "F16",
            },
            titleRegex = "(?i)(^| - )SYS( [^-]+)? - Obsidian [0-9.]+$",
        },
        {
            assignToWorkspace = "11",
            assignToWorkspaceForAllWindows = true,
            bundleId = "md.obsidian",
            titleRegex = "(?i)(^| - )TXT( [^-]+)? - Obsidian [0-9.]+$",
        },
        {
            assignToWorkspace = "12",
            assignToWorkspaceForAllWindows = true,
            bundleId = "md.obsidian",
            titleRegex = "(?i)(^| - )VOL( [^-]+)? - Obsidian [0-9.]+$",
        },
        {
            assignToWorkspace = "13",
            assignToWorkspaceForAllWindows = true,
            bundleId = "md.obsidian",
            titleRegex = "(?i)(^| - )WRK( [^-]+)? - Obsidian [0-9.]+$",
        },
        {
            assignToWorkspace = "1",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.devon-technologies.think",
            titleRegex = "(?i)^ALL( |$)",
        },
        {
            assignToWorkspace = "2",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.devon-technologies.think",
            titleRegex = "(?i)^COM( |$)",
        },
        {
            assignToWorkspace = "3",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.devon-technologies.think",
            titleRegex = "(?i)^DEV( |$)",
        },
        {
            assignToWorkspace = "4",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.devon-technologies.think",
            titleRegex = "(?i)^HAM( |$)",
        },
        {
            assignToWorkspace = "5",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.devon-technologies.think",
            titleRegex = "(?i)^MDA( |$)",
        },
        {
            assignToWorkspace = "6",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.devon-technologies.think",
            titleRegex = "(?i)^ORG( |$)",
        },
        {
            assignToWorkspace = "8",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.devon-technologies.think",
            titleRegex = "(?i)^PRO( |$)",
        },
        {
            assignToWorkspace = "9",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.devon-technologies.think",
            passThrough = {
                "F17",
            },
            titleRegex = "(?i)^RPG( |$)",
        },
        {
            assignToWorkspace = "10",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.devon-technologies.think",
            passThrough = {
                "F17",
            },
            titleRegex = "(?i)^SYS( |$)",
        },
        {
            assignToWorkspace = "11",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.devon-technologies.think",
            passThrough = {
                "F17",
            },
            titleRegex = "(?i)^TXT( |$)",
        },
        {
            assignToWorkspace = "12",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.devon-technologies.think",
            titleRegex = "(?i)^VOL( |$)",
        },
        {
            assignToWorkspace = "13",
            assignToWorkspaceForAllWindows = true,
            bundleId = "com.devon-technologies.think",
            titleRegex = "(?i)^WRK( |$)",
        },
    },
    appTheming = {
        custom = {},
        ghostty = {
            enabled = false,
        },
        kitty = {
            enabled = false,
        },
        neovim = {
            enabled = false,
        },
        terminalColors = "palette",
    },
    appearance = {
        tabRailAppIcons = true,
    },
    borders = {
        color = {
            alpha = 1,
            blue = 0,
            green = 0.747981607913971,
            red = 0.7947220206260681,
        },
        enabled = true,
        glow = {
            enabled = true,
            opacity = 0.6,
            radius = 3,
        },
        gradient = {
            direction = "topLeftToBottomRight",
            enabled = true,
            ["end"] = {
                alpha = 1,
                blue = 0.7,
                green = 1,
                red = 0,
            },
            start = {
                alpha = 1,
                blue = 1,
                green = 0.4,
                red = 0,
            },
        },
        width = 1,
    },
    clipboard = {
        historyEnabled = false,
        ignoredTypes = {},
        maxItemBytes = 8388608,
        maxItems = 200,
        maxTotalBytes = 67108864,
    },
    commandPalette = {
        disabledModes = {},
        openExpanded = false,
        searchedModes = {
            "windows",
            "applications",
            "commands",
            "files",
        },
        unifiedSearch = false,
    },
    dwindle = {
        defaultSplitRatio = 1,
        moveToRootStable = true,
        singleWindowFit = "fill",
        smartSplit = false,
        splitWidthMultiplier = 1,
        useGlobalGaps = true,
    },
    focus = {
        clickFocusWithoutScrolling = false,
        crossesMonitorAtEdge = true,
        edgeNavigationEnabled = true,
        edgeNavigationInterval = 1.5,
        followsMouse = false,
        followsMouseOnlyFullyVisible = false,
        followsWindowToMonitor = true,
        lockModifier = "off",
        moveCrossesMonitorAtEdge = true,
        moveMouseToFocusedWindow = false,
        parkingEdgeMasksEnabled = true,
        raiseOnMouseFocus = false,
    },
    gaps = {
        fullscreenUsesOuterGaps = false,
        outer = {
            bottom = 0,
            left = 0,
            right = 0,
            top = 0,
        },
        size = 10,
    },
    general = {
        animationSpeed = 1,
        animationsEnabled = true,
        defaultLayoutType = "niri",
        hotkeysEnabled = true,
        hyperKeyModifiers = "Control+Option+Command",
        ipcEnabled = true,
        pausePalettePasteDuringSecureInput = true,
        preventSleepEnabled = false,
        restoreReopenedAppWindows = false,
        showSecureInputExplanation = true,
        slideWorkspaceSwitches = false,
        systemHyperTrigger = "None",
        updateChecksEnabled = true,
        workspaceAutoBackAndForth = false,
        workspaceSwitchWrapAround = true,
        animationFeel = "lively",
        workspaceSlideDirection = "horizontal",
    },
    gestures = {
        dwindleGroupDragAcrossDisplays = "group",
        fingerCount = 4,
        invertDirection = true,
        mouseWheelSensitivity = 1,
        overviewGestureEnabled = false,
        overviewGestureFingerCount = 4,
        scrollEnabled = true,
        scrollModifierKey = "optionShift",
        scrollSensitivity = 5,
        trackpadScrollStyle = "snap",
        windowGestureSensitivity = 1,
        windowMoveEnabled = false,
        windowMoveFingerCount = 4,
        windowMoveSensitivity = 2,
        windowResizeEnabled = false,
        windowResizeFingerCount = 3,
        workspaceSwipeAxis = "vertical",
        workspaceSwipeEdgeBehavior = "cycle",
        workspaceSwipeEnabled = true,
        workspaceSwipeFingerCount = 4,
        workspaceSwipeSensitivity = 1,
    },
    hiddenBar = {
        enabled = true,
        hiddenBundleIDs = {},
        rehideIntervalSeconds = 5,
    },
    hotkeys = {
        {
            binding = "Hyper+Keypad 1",
            id = "toggleScratchpad.1",
        },
        {
            binding = "Hyper+Shift+Keypad 1",
            id = "assignFocusedWindowToScratchpad.1",
        },
        {
            binding = "Hyper+Keypad 2",
            id = "toggleScratchpad.2",
        },
        {
            binding = "Hyper+Shift+Keypad 2",
            id = "assignFocusedWindowToScratchpad.2",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.3",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.3",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.4",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.4",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.5",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.5",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.6",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.6",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.7",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.7",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.8",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.8",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.9",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.9",
        },
        {
            binding = "Unassigned",
            id = "toggleScratchpad.10",
        },
        {
            binding = "Unassigned",
            id = "assignFocusedWindowToScratchpad.10",
        },
        {
            binding = "Hyper+1",
            id = "switchWorkspace.0",
        },
        {
            binding = "Hyper+Shift+1",
            id = "moveToWorkspace.0",
        },
        {
            binding = "Hyper+2",
            id = "switchWorkspace.1",
        },
        {
            binding = "Hyper+Shift+2",
            id = "moveToWorkspace.1",
        },
        {
            binding = "Hyper+3",
            id = "switchWorkspace.2",
        },
        {
            binding = "Hyper+Shift+3",
            id = "moveToWorkspace.2",
        },
        {
            binding = "Hyper+4",
            id = "switchWorkspace.3",
        },
        {
            binding = "Hyper+Shift+4",
            id = "moveToWorkspace.3",
        },
        {
            binding = "Hyper+5",
            id = "switchWorkspace.4",
        },
        {
            binding = "Hyper+Shift+5",
            id = "moveToWorkspace.4",
        },
        {
            binding = "Hyper+6",
            id = "switchWorkspace.5",
        },
        {
            binding = "Hyper+Shift+6",
            id = "moveToWorkspace.5",
        },
        {
            binding = "Hyper+7",
            id = "switchWorkspace.6",
        },
        {
            binding = "Hyper+Shift+7",
            id = "moveToWorkspace.6",
        },
        {
            binding = "Hyper+8",
            id = "switchWorkspace.7",
        },
        {
            binding = "Hyper+Shift+8",
            id = "moveToWorkspace.7",
        },
        {
            binding = "Hyper+9",
            id = "switchWorkspace.8",
        },
        {
            binding = "Hyper+Shift+9",
            id = "moveToWorkspace.8",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.1",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.1",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.2",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.2",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.3",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.3",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.4",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.4",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.5",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.5",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.6",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.6",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.7",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.7",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.8",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.8",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspaceSlot.9",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspaceSlot.9",
        },
        {
            binding = "Unassigned",
            id = "workspaceBackAndForth",
        },
        {
            binding = "Hyper+I",
            id = "switchWorkspace.next",
        },
        {
            binding = "Hyper+O",
            id = "switchWorkspace.previous",
        },
        {
            binding = "Hyper+H",
            id = "focus.left",
        },
        {
            binding = "Hyper+J",
            id = "focus.down",
        },
        {
            binding = "Hyper+K",
            id = "focus.up",
        },
        {
            binding = "Hyper+L",
            id = "focus.right",
        },
        {
            binding = "Unassigned",
            id = "focusPrevious",
        },
        {
            binding = "Unassigned",
            id = "focusDownOrLeft",
        },
        {
            binding = "Unassigned",
            id = "focusUpOrRight",
        },
        {
            binding = "Unassigned",
            id = "focusWindowTop",
        },
        {
            binding = "Unassigned",
            id = "focusWindowBottom",
        },
        {
            binding = "Unassigned",
            id = "focusWindowDownOrTop",
        },
        {
            binding = "Unassigned",
            id = "focusWindowUpOrBottom",
        },
        {
            binding = "Unassigned",
            id = "focusWindowOrWorkspaceDown",
        },
        {
            binding = "Unassigned",
            id = "focusWindowOrWorkspaceUp",
        },
        {
            binding = "Hyper+Quote",
            id = "centerColumn",
        },
        {
            binding = "Unassigned",
            id = "centerVisibleColumns",
        },
        {
            binding = "Hyper+Shift+I",
            id = "moveWindowToWorkspaceUp",
        },
        {
            binding = "Hyper+Shift+O",
            id = "moveWindowToWorkspaceDown",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspaceUp",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspaceDown",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.0",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.1",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.2",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.3",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.4",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.5",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.6",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.7",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.8",
        },
        {
            binding = "Hyper+Shift+H",
            id = "move.left",
        },
        {
            binding = "Hyper+Shift+J",
            id = "move.down",
        },
        {
            binding = "Hyper+Shift+K",
            id = "move.up",
        },
        {
            binding = "Hyper+Shift+L",
            id = "move.right",
        },
        {
            binding = "Unassigned",
            id = "moveWindowDown",
        },
        {
            binding = "Unassigned",
            id = "moveWindowUp",
        },
        {
            binding = "Unassigned",
            id = "moveWindowDownOrToWorkspaceDown",
        },
        {
            binding = "Unassigned",
            id = "moveWindowUpOrToWorkspaceUp",
        },
        {
            binding = "Unassigned",
            id = "consumeWindowIntoColumn",
        },
        {
            binding = "Unassigned",
            id = "expelWindowFromColumn",
        },
        {
            binding = "Hyper+Slash",
            id = "focusMonitorNext",
        },
        {
            binding = "Unassigned",
            id = "focusMonitorPrevious",
        },
        {
            binding = "Control+Command+Grave",
            id = "focusMonitorLast",
        },
        {
            binding = "Unassigned",
            id = "moveWorkspaceToMonitor.left",
        },
        {
            binding = "Unassigned",
            id = "moveWorkspaceToMonitor.right",
        },
        {
            binding = "Option+Command+W",
            id = "moveWorkspaceToMonitor.up",
        },
        {
            binding = "Option+Command+E",
            id = "moveWorkspaceToMonitor.down",
        },
        {
            binding = "Unassigned",
            id = "moveWindowToMonitor.left",
        },
        {
            binding = "Unassigned",
            id = "moveWindowToMonitor.right",
        },
        {
            binding = "Hyper+Shift+Slash",
            id = "moveWindowToMonitor.up",
        },
        {
            binding = "Unassigned",
            id = "moveWindowToMonitor.down",
        },
        {
            binding = "Unassigned",
            id = "toggleFullscreen",
        },
        {
            binding = "Hyper+Shift+F",
            id = "toggleNativeFullscreen",
        },
        {
            binding = "Control+Option+Shift+Left Arrow",
            id = "moveColumn.left",
        },
        {
            binding = "Control+Option+Shift+Right Arrow",
            id = "moveColumn.right",
        },
        {
            binding = "Unassigned",
            id = "moveColumn.up",
        },
        {
            binding = "Unassigned",
            id = "moveColumn.down",
        },
        {
            binding = "Control+Option+Home",
            id = "moveColumnToFirst",
        },
        {
            binding = "Control+Option+End",
            id = "moveColumnToLast",
        },
        {
            binding = "Option+T",
            id = "toggleColumnTabbed",
        },
        {
            binding = "Unassigned",
            id = "focusColumnFirst",
        },
        {
            binding = "Unassigned",
            id = "focusColumnLast",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.0",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.1",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.2",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.3",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.4",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.5",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.6",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.7",
        },
        {
            binding = "Unassigned",
            id = "focusColumn.8",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.1",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.2",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.3",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.4",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.5",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.6",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.7",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.8",
        },
        {
            binding = "Unassigned",
            id = "focusWindowInColumn.9",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.1",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.2",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.3",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.4",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.5",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.6",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.7",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.8",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToIndex.9",
        },
        {
            binding = "Hyper+Semicolon",
            id = "cycleSizeForward",
        },
        {
            binding = "Unassigned",
            id = "cycleSizeBackward",
        },
        {
            binding = "Unassigned",
            id = "cycleWindowPrimarySpanForward",
        },
        {
            binding = "Unassigned",
            id = "cycleWindowPrimarySpanBackward",
        },
        {
            binding = "Unassigned",
            id = "cycleWindowSecondarySpanForward",
        },
        {
            binding = "Unassigned",
            id = "cycleWindowSecondarySpanBackward",
        },
        {
            binding = "Hyper+F",
            id = "toggleContainerFullPrimarySpan",
        },
        {
            binding = "Control+Option+F",
            id = "expandContainerToAvailablePrimarySpan",
        },
        {
            binding = "Control+Option+R",
            id = "resetWindowSecondarySpan",
        },
        {
            binding = "Option+Minus",
            id = "resizeContainerPrimarySpan.shrink",
        },
        {
            binding = "Option+Equal",
            id = "resizeContainerPrimarySpan.grow",
        },
        {
            binding = "Unassigned",
            id = "resizeWindowPrimarySpan.shrink",
        },
        {
            binding = "Unassigned",
            id = "resizeWindowPrimarySpan.grow",
        },
        {
            binding = "Option+Shift+Minus",
            id = "resizeWindowSecondarySpan.shrink",
        },
        {
            binding = "Option+Shift+Equal",
            id = "resizeWindowSecondarySpan.grow",
        },
        {
            binding = "Option+Shift+B",
            id = "balanceSizes",
        },
        {
            binding = "Unassigned",
            id = "moveToRoot",
        },
        {
            binding = "Unassigned",
            id = "toggleSplit",
        },
        {
            binding = "Unassigned",
            id = "swapSplit",
        },
        {
            binding = "Unassigned",
            id = "setVisibleContainers.0",
        },
        {
            binding = "Unassigned",
            id = "setVisibleContainers.1",
        },
        {
            binding = "Unassigned",
            id = "setVisibleContainers.2",
        },
        {
            binding = "Unassigned",
            id = "setVisibleContainers.3",
        },
        {
            binding = "Unassigned",
            id = "setVisibleContainers.4",
        },
        {
            binding = "Unassigned",
            id = "setVisibleContainers.5",
        },
        {
            binding = "Unassigned",
            id = "resizeGrow.horizontal",
        },
        {
            binding = "Unassigned",
            id = "resizeGrow.vertical",
        },
        {
            binding = "Unassigned",
            id = "resizeShrink.horizontal",
        },
        {
            binding = "Unassigned",
            id = "resizeShrink.vertical",
        },
        {
            binding = "Unassigned",
            id = "resizeFocusedWindow.grow",
        },
        {
            binding = "Unassigned",
            id = "resizeFocusedWindow.shrink",
        },
        {
            binding = "Unassigned",
            id = "resizeInDirection.left",
        },
        {
            binding = "Unassigned",
            id = "resizeInDirection.right",
        },
        {
            binding = "Unassigned",
            id = "resizeInDirection.up",
        },
        {
            binding = "Unassigned",
            id = "resizeInDirection.down",
        },
        {
            binding = "Unassigned",
            id = "preselect.left",
        },
        {
            binding = "Unassigned",
            id = "preselect.right",
        },
        {
            binding = "Unassigned",
            id = "preselect.up",
        },
        {
            binding = "Unassigned",
            id = "preselect.down",
        },
        {
            binding = "Unassigned",
            id = "preselectClear",
        },
        {
            binding = "Unassigned",
            id = "volumeUp",
        },
        {
            binding = "Unassigned",
            id = "volumeDown",
        },
        {
            binding = "Unassigned",
            id = "volumeMute",
        },
        {
            binding = "Unassigned",
            id = "mediaPlayPause",
        },
        {
            binding = "Unassigned",
            id = "mediaNext",
        },
        {
            binding = "Unassigned",
            id = "mediaPrevious",
        },
        {
            binding = "Unassigned",
            id = "toggleShortcutPause",
        },
        {
            binding = "Unassigned",
            id = "beginPrefix",
        },
        {
            binding = "Unassigned",
            id = "toggleWindowMode",
        },
        {
            binding = "Unassigned",
            id = "exitKeyboardMode",
        },
        {
            binding = "Unassigned",
            id = "openShellApp.example",
        },
        {
            binding = "Unassigned",
            id = "newShellAppWindow.example",
        },
        {
            binding = "Option+Command+Z",
            id = "undo",
        },
        {
            binding = "Option+Shift+Command+Z",
            id = "redo",
        },
        {
            binding = "Default",
            id = "palette.mode.windows",
        },
        {
            binding = "Default",
            id = "palette.mode.menu",
        },
        {
            binding = "Default",
            id = "palette.mode.clipboard",
        },
        {
            binding = "Default",
            id = "palette.mode.commands",
        },
        {
            binding = "Default",
            id = "palette.mode.applications",
        },
        {
            binding = "Default",
            id = "palette.mode.files",
        },
        {
            binding = "Default",
            id = "palette.topHit.1",
        },
        {
            binding = "Default",
            id = "palette.topHit.2",
        },
        {
            binding = "Default",
            id = "palette.topHit.3",
        },
        {
            binding = "Default",
            id = "palette.nextGroup",
        },
        {
            binding = "Default",
            id = "palette.previousGroup",
        },
        {
            binding = "Default",
            id = "palette.nextResult",
        },
        {
            binding = "Default",
            id = "palette.previousResult",
        },
        {
            binding = "Default",
            id = "palette.togglePreview",
        },
        {
            binding = "Default",
            id = "palette.quickLook",
        },
        {
            binding = "Default",
            id = "palette.reveal",
        },
        {
            binding = "Default",
            id = "palette.alternate",
        },
        {
            binding = "Default",
            id = "palette.setMark",
        },
        {
            binding = "Default",
            id = "palette.removeMark",
        },
        {
            binding = "Default",
            id = "overview.nextDisplay",
        },
        {
            binding = "Default",
            id = "overview.previousDisplay",
        },
        {
            binding = "Default",
            id = "overview.nextSelection",
        },
        {
            binding = "Default",
            id = "overview.previousSelection",
        },
        {
            binding = "Default",
            id = "overview.closeSelection",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette.windows",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette.menu",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette.clipboard",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette.commands",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette.applications",
        },
        {
            binding = "Unassigned",
            id = "openCommandPalette.files",
        },
        {
            binding = "Hyper+Shift+G",
            id = "raiseAllFloatingWindows",
        },
        {
            binding = "Unassigned",
            id = "toggleFloatingFocus",
        },
        {
            binding = "Unassigned",
            id = "rescueOffscreenWindows",
        },
        {
            binding = "Hyper+G",
            id = "toggleFocusedWindowFloating",
        },
        {
            binding = "Unassigned",
            id = "closeFocusedWindow",
        },
        {
            binding = "Hyper+M",
            id = "openMenuAnywhere",
        },
        {
            binding = "Unassigned",
            id = "openSettings",
        },
        {
            binding = "Unassigned",
            id = "setWindowMark",
        },
        {
            binding = "Unassigned",
            id = "removeWindowMark",
        },
        {
            binding = "Unassigned",
            id = "toggleWorkspaceBarVisibility",
        },
        {
            binding = "Unassigned",
            id = "toggleHiddenBarPanel",
        },
        {
            binding = "Hyper+Return",
            id = "toggleQuakeTerminal",
        },
        {
            binding = "Option+Shift+L",
            id = "toggleWorkspaceLayout",
        },
        {
            binding = "Unassigned",
            id = "toggleOverview",
        },
        {
            binding = "Unassigned",
            id = "toggleSystemStats",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspace.9",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspace.9",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspace.10",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspace.10",
        },
        {
            binding = "Unassigned",
            id = "switchWorkspace.11",
        },
        {
            binding = "Unassigned",
            id = "moveToWorkspace.11",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.9",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.10",
        },
        {
            binding = "Unassigned",
            id = "moveColumnToWorkspace.11",
        },
    },
    island = {
        enabled = false,
    },
    keyboardModes = {},
    launcher = {
        appFolders = {},
        cliFolders = {},
        entries = {},
        shell = "system",
        shellExecutable = "",
        terminal = "ghostty",
    },
    monitorBarOverrides = {},
    monitorDwindleOverrides = {},
    monitorGapOverrides = {},
    monitorNiriOverrides = {
        {
            defaultContainerPrimarySpan = 1,
            id = "A3B9D911-6185-469E-AA80-00FFF880FB89",
            monitorDisplayUUID = "37D8832A-2D66-02CA-B9F7-8F30A301B230",
            monitorName = "Built-in Retina Display",
        },
        {
            defaultContainerPrimarySpan = 0.5,
            id = "72F683F0-E84B-469D-A6BF-A5A4D2E6D53A",
            monitorDisplayUUID = "CE15EA3A-5F7F-49CB-ACAA-5F369C00729E",
            monitorName = "LU28R55 (2)",
        },
        {
            defaultContainerPrimarySpan = 0.5,
            id = "2249A72D-330B-481A-82D2-7DCCEB262BCA",
            monitorDisplayUUID = "8223682C-4A2B-4212-8021-1360D6B47DF0",
            monitorName = "LU28R55 (1)",
        },
    },
    monitorOrientationOverrides = {},
    monitors = {
        ranking = {
            {
                displayUUID = "8223682C-4A2B-4212-8021-1360D6B47DF0",
                name = "LU28R55 (1)",
            },
            {
                displayUUID = "CE15EA3A-5F7F-49CB-ACAA-5F369C00729E",
                name = "LU28R55 (2)",
            },
        },
    },
    mouseWarp = {
        constrainToArrangement = false,
        crossingAlignment = "proportional",
        enabled = true,
        margin = 1,
    },
    niri = {
        allowOverscroll = false,
        alwaysCenterSingleColumn = true,
        centerFocusedColumn = "never",
        containerPrimarySpanPresets = {
            0.3333333333333333,
            0.5,
            0.6666666666666666,
        },
        defaultContainerPrimarySpan = 0.5,
        edgeGaps = true,
        edgePeekPercent = 0,
        fitToVisibleContainerCount = false,
        infiniteLoop = false,
        keepExistingWindowWidth = false,
        keepSizeOnUnstack = false,
        keepSizesOnDisplayMove = false,
        keepSizesOnSettingsChange = false,
        keepStripEndsOnScreen = false,
        moveWindowStacksIntoColumn = true,
        overscrollVisibleStripPercent = 5,
        resizeStepPercent = 5,
        shrinkToFit = false,
        singleWindowFit = "container_primary_span",
        visibleContainerCount = 2,
        picturesWhileSliding = false,
    },
    overview = {
        backdrop = {
            alpha = 0,
            blue = 0.08,
            green = 0.05,
            red = 0.05,
        },
        enabled = true,
        invertScrollDirection = false,
        matchFocusBorder = true,
        mouseScrollSpeed = 1,
        windowBorders = {
            hovered = {
                alpha = 1,
                blue = 1,
                green = 0.6,
                red = 0.4,
            },
            normal = {
                alpha = 0.5,
                blue = 0.35,
                green = 0.3,
                red = 0.3,
            },
            selected = {
                alpha = 1,
                blue = 0.4,
                green = 0.8,
                red = 0.3,
            },
        },
        zoom = 1,
    },
    quakeTerminal = {
        animationDuration = 0.2,
        autoHide = false,
        backgroundBlurRadius = 0,
        backgroundEffect = "standardBlur",
        enabled = true,
        heightPercent = 70,
        monitorMode = "focusedWindow",
        opacity = 1,
        position = "center",
        provider = "ghostty",
        widthPercent = 70,
    },
    routing = {
        arrangements = {
            {
                id = "874F47D5-14D5-4DED-839F-532062A5104D",
                monitors = {
                    {
                        gridColumn = 0,
                        gridRow = 1,
                        monitorDisplayUUID = "8223682C-4A2B-4212-8021-1360D6B47DF0",
                        monitorName = "LU28R55 (1)",
                    },
                    {
                        gridColumn = 0,
                        gridRow = 0,
                        monitorDisplayUUID = "CE15EA3A-5F7F-49CB-ACAA-5F369C00729E",
                        monitorName = "LU28R55 (2)",
                    },
                },
            },
            {
                id = "180C062D-63A6-49EE-B5F3-F530FE6F50C5",
                monitors = {
                    {
                        gridColumn = 0,
                        gridRow = 1,
                        monitorDisplayUUID = "8223682C-4A2B-4212-8021-1360D6B47DF0",
                        monitorName = "LU28R55 (1)",
                    },
                    {
                        gridColumn = 0,
                        gridRow = 0,
                        monitorDisplayUUID = "AFD16560-8496-4644-8B50-6132ACA1F318",
                        monitorName = "LU28R55 (2)",
                    },
                },
            },
            {
                id = "CFD07198-7B03-4950-863E-8CCD857E0351",
                monitors = {
                    {
                        gridColumn = 0,
                        gridRow = 0,
                        monitorDisplayUUID = "37D8832A-2D66-02CA-B9F7-8F30A301B230",
                        monitorName = "Built-in Retina Display",
                    },
                },
            },
        },
        mode = "custom",
    },
    scratchpads = {
        labels = {},
    },
    shellPermissions = {
        programs = {},
        services = {
            lyrics = true,
            weather = true,
        },
        widgets = {},
    },
    statusBar = {
        enabled = true,
        showAppNames = false,
        showIcon = true,
        showLayout = false,
        showWorkspaceName = false,
        useWorkspaceId = true,
    },
    statusMenu = {
        hiddenControls = {},
        hiddenMenuItems = {},
        showControlHelp = true,
        showControls = true,
        showMenuItems = true,
    },
    windowSwitcher = {
        commandTab = "activeWorkspace",
        enabled = true,
        optionTab = "allWorkspaces",
        order = "omniLayout",
        scope = "allWorkspaces",
        showFooter = true,
    },
    workspaceBar = {
        autoHide = false,
        autoHideHideDelayMilliseconds = 0,
        autoHideRevealDelayMilliseconds = 0,
        backgroundOpacity = 0.1,
        deduplicateAppIcons = false,
        edgeReveal = true,
        enabled = true,
        excludedBundleIDs = {},
        fullWidth = false,
        fullWidthIgnoresDock = false,
        fullWidthNotchMode = "rightOfNotch",
        height = 24,
        hideEmptyWorkspaces = false,
        hideInNativeFullscreen = false,
        hoverPreviewsEnabled = true,
        iconOverrides = {},
        notchActiveZoneWidth = 180,
        notchMode = "moveBelowMenuBar",
        notificationBadgeRefreshIntervalSeconds = 5,
        notificationBadges = "off",
        position = "overlappingMenuBar",
        reserveLayoutSpace = false,
        revealHoldMilliseconds = 200,
        revealModifier = "off",
        showAccentHighlights = true,
        showFloatingWindows = false,
        showItemBackgrounds = true,
        showLabels = true,
        solidBlackBackground = false,
        systemStatsButton = false,
        transparentBackground = false,
        windowLevel = "popup",
        xOffset = 0,
        yOffset = 0,
    },
    workspaces = {
        {
            displayName = "ALL",
            id = "AD36F001-C57E-41A5-AC1D-DF5249D007F0",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "1",
        },
        {
            displayName = "COM",
            id = "3AB5D31A-E364-4073-8D21-1FBDABB7029A",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "2",
        },
        {
            displayName = "DEV",
            id = "8B8C45D6-CE9E-41D9-BD50-BE4989D5E3DE",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "3",
        },
        {
            displayName = "HAM",
            id = "BEB842B5-E894-4791-9FD1-397C3CDD3538",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "4",
        },
        {
            displayName = "MDA",
            id = "1ABA22EA-ABE4-4921-9688-50FC15CFD5A2",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "5",
        },
        {
            displayName = "ORG",
            id = "4A3EFB32-53DF-4A7F-8FF5-CBEAA55B0842",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "6",
        },
        {
            displayName = "OUT",
            id = "291A4E66-C44F-44F5-8FEF-CDAC531D6828",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "7",
        },
        {
            displayName = "PRO",
            id = "6EF3F411-1186-4E8E-A1B8-66A61A3E8988",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "8",
        },
        {
            displayName = "RPG",
            id = "248AA883-2261-4D45-943C-79C0E46A232B",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "9",
        },
        {
            displayName = "SYS",
            id = "85104A92-F2D1-4921-9C35-84BFE21DEE60",
            layoutType = "default",
            monitorAssignment = {
                type = "secondary",
            },
            name = "10",
        },
        {
            displayName = "TXT",
            id = "454CECD4-5E9D-4ED1-95D7-979D48817F5F",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "11",
        },
        {
            displayName = "VOL",
            id = "FB74FA58-3572-477F-BC96-83AA75F6AD9E",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "12",
        },
        {
            displayName = "WRK",
            id = "5953F2BF-A378-4266-91B2-287174C4FA4D",
            layoutType = "niri",
            monitorAssignment = {
                type = "main",
            },
            name = "13",
        },
    },
}
return settings
