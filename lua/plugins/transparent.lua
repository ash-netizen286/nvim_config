require("transparent").setup({

    options = {
        theme = 'tokyonight',
        section_separators = {},
        component_separators = {},
    },

    enable = true,
    extra_groups = {
        "Normal",
        "NormalNC",
        "SignColumn",
        "EndOfBuffer",
        "StatusLine",
        "TabLine",
        "TabLineFill",
        "TabLineSel",
        "Airline",
        "airline",
        "lualine",
        "Neotree"
    },

    exclude = {},
    on_clear = function() end,
})

require('transparent').clear_prefix('Neotree')
