-- wsmode: the workspace-layer pill on the workspace bar, for both ways in:
-- held tab (Karabiner's WS-HELD) and the caps+tab latch (WS-LATCH, through
-- omniwm-workspace-jump --latch).
--
-- Karabiner sets two shell vars (omniwmctl shell set/unset):
--   wsmode      set while the layer is on (workspace picks go there)  -> JUMP
--   wsmode.cmd  set while picks move the window (cmd held, or caps+cmd+tab) -> MOVE
-- Two vars rather than one so the order the keys are released in doesn't
-- matter: releasing tab clears both, releasing cmd clears only wsmode.cmd.
-- Karabiner sets wsmode only once tab has been held a moment (so typing a
-- tab doesn't flash JUMP), but sets wsmode.cmd at once, so MOVE alone is
-- enough to show.
--
-- The widget is always the same width, drawing an empty space when neither
-- var is set, so the rest of the (centered) bar never shifts. It sits first
-- in the bar's leading list in shell.luau.

local look = require("../lib/look")

local MODES = {
    -- fill = the colour at 35% (a palette role with /0.35, or #RRGGBBAA)
    jump = { text = "JUMP", symbol = "arrow.right.circle.fill", border = "accent", fill = "accent/0.35" },
    move = { text = "MOVE", symbol = "macwindow", border = "#FF2D9B", fill = "#FF2D9B59" },  -- magenta-pink
}
local H, GLYPH, GAP, PAD = 18, 11, 4, 7
local TEXT = { size = 11, weight = "bold" }

-- fits the wider label: pad, glyph, gap, label, pad
local function width(ctx)
    local widest = 0
    for _, mode in MODES do
        widest = math.max(widest, (ctx.format.measure(mode.text, TEXT)))
    end
    return math.ceil(PAD + GLYPH + GAP + widest + PAD)
end

function render(ctx)
    local w = width(ctx)
    local mode = if ctx.select("vars", "wsmode.cmd") then MODES.move
        elseif ctx.select("vars", "wsmode") then MODES.jump
        else nil
    if not mode then
        return ui.box{ w = w, h = H }
    end
    -- equal-growing spaces on both sides keep the icon and label centred, so
    -- the left and right padding match (at least PAD each)
    return ui.row{ w = w, h = H, gap = 0, radius = look.radius(H / 2),
        fill = mode.fill, border = mode.border, borderWidth = 1,
        help = "Workspace pick (hold tab, or caps + tap tab): a letter or number goes there; with cmd (or caps+cmd+tab), moves the window",
        ui.box{ grow = 1, h = 1 },
        ui.row{ gap = GAP,
            look.glyph{ name = mode.symbol, size = GLYPH, weight = "semibold", color = "foreground" },
            look.text{ text = mode.text, size = TEXT.size, weight = TEXT.weight, color = "foreground" } },
        ui.box{ grow = 1, h = 1 } }
end
