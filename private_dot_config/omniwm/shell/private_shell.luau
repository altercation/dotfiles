return {
    profiles = {
        default = {
            center = {},
            hiddenBar = {
                enabled = false,
            },
            leading = {
                "wsmode",
                "apple-menu",
                "app-menu",
                "workspaces",
                "scratchpads",
            },
            trailing = {},
            widgets = {
                omniwm = {
                    iconColor = "#fffff2ff",
                },
                workspaces = {
                    compact = false,
                    indicator = "numbers",
                    occupiedBackground = true,
                    showColumnGroups = false,
                },
            },
            workspaceBar = {
                backgroundOpacity = 0.25,
                deduplicateAppIcons = false,
                fullWidth = false,
                hideEmptyWorkspaces = false,
                hideInNativeFullscreen = true,
                notificationBadges = "dot",
                position = "belowMenuBar",
                showAccentHighlights = true,
                showFloatingWindows = false,
                showItemBackgrounds = false,
                solidBlackBackground = false,
                systemStatsButton = true,
                transparentBackground = true,
                windowLevel = "normal",
                inactiveIconOpacity = 0.5,
            },
        },
    },
}
