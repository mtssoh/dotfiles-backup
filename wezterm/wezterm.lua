local wezterm = require 'wezterm'

return {
    font = wezterm.font_with_fallback({
        'Fira Code', 
        'Monospace',
    }),

    font_size = 12.0,

    colors = {
        foreground = '#f0f0f0',
        background = '#2a2a2a',

        cursor_bg = '#5a9c8c',       -- Verde más oscuro para cursor
        cursor_fg = '#2a2a2a',
        cursor_border = '#5a9c8c',

        selection_fg = '#2a2a2a',
        selection_bg = '#5a9c8c',    -- Verde más oscuro para selección

        ansi = {
            '#404040', -- black
            '#cc7a7a', -- red
            '#5a9c8c', -- green (más oscuro)
            '#cccc7a', -- yellow
            '#7a7acc', -- blue
            '#cc7acc', -- magenta
            '#7acccc', -- cyan
            '#f0f0f0', -- white
        },

        brights = {
            '#606060', -- black
            '#ff9999', -- red
            '#7accb2', -- green (versión más clara del principal)
            '#ffff99', -- yellow
            '#9999ff', -- blue
            '#ff99ff', -- magenta
            '#99ffff', -- cyan
            '#ffffff', -- white
        },
    },

    window_background_opacity = 0.95,
    window_padding = {
        left = 5,
        right = 5,
        top = 5,
        bottom = 5,
    },

    enable_tab_bar = true,
    hide_tab_bar_if_only_one_tab = true,
    use_fancy_tab_bar = false,
}
