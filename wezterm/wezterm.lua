local wezterm = require "wezterm"
local config = wezterm.config_builder()
local act = wezterm.action

config.color_scheme = 'Catppuccin Macchiato'

-- TEXT 
config.font_size = 13
config.line_height = 0.9

config.default_cursor_style = "BlinkingBlock"
config.cursor_blink_ease_in = "Linear"
config.cursor_blink_ease_out = "Linear"
config.cursor_blink_rate = 500
config.animation_fps = 60

config.default_prog = { "pwsh.exe", "-NoLogo" }

-- WINDOW STUFFS
config.window_decorations = "NONE"
config.window_padding = {
    left = 15,
    right = 15,
    top = 15,
    bottom = 15,
}
config.window_frame = {
  active_titlebar_bg = "#1f1f28",
  inactive_titlebar_bg = "#1f1f28",
}

-- TAP COLORS


-- INPUT
config.keys = {
  { key = 'm', mods = 'CTRL|ALT', action = act.Hide },
  { key = 'f', mods = 'CTRL|ALT', action = act.ToggleFullScreen }
}

return config