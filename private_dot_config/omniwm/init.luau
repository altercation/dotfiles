--!strict
-- OmniWM init.luau: event handlers and other behaviour. Rules that
-- omniwm-workspace-launch-assigned reads stay in settings.luau.

-- Obsidian vault windows to their workspaces.
--
-- An Obsidian window opens with the title "obsidian" and only shows its
-- vault a moment later ("<note> - SYS Notes - Obsidian 1.15.1"). OmniWM
-- places a window as it appears and doesn't move it when its title
-- changes, so settings.luau's vault rules (titleRegex
-- "(?i)(^| - )SYS( [^-]+)? - Obsidian [0-9.]+$" and so on) never match in
-- time. So the first time an Obsidian window's title names a vault, apply
-- the rules to it again: a vault rule then moves it to its workspace.
-- Only once per window, so a vault window you move elsewhere stays there.
local routed: { [string]: boolean } = {}   -- window IDs already handled

omniwm.on("window.title", function(e)
    if routed[e.id] or not string.find(e.title, " %- Obsidian [%d.]+$") then
        return
    end
    routed[e.id] = true
    omniwm.dispatch("rule", "apply", { windowId = e.id })
end, { filter = { bundleId = "md.obsidian" } })

omniwm.on("window.close", function(e)
    routed[e.id] = nil
end, { filter = { bundleId = "md.obsidian" } })
