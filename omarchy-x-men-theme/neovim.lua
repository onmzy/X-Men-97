return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#000000",
        dark_bg    = "#000000",
        darker_bg  = "#000000",
        lighter_bg = "#1a1a1a",

        fg         = "#b9b9b9",
        dark_fg    = "#8b8b8b",
        light_fg   = "#c4c4c4",
        bright_fg  = "#cbcbcb",
        muted      = "#525252",

        red        = "#7c7c7c",
        yellow     = "#a0a0a0",
        orange     = "#909090",
        green      = "#8b8b8b",
        cyan       = "#868686",
        blue       = "#686868",
        purple     = "#747474",
        brown      = "#565656",

        bright_red    = "#7c7c7c",
        bright_yellow = "#a0a0a0",
        bright_green  = "#8b8b8b",
        bright_cyan   = "#868686",
        bright_blue   = "#686868",
        bright_purple = "#747474",

        accent               = "#686868",
        cursor               = "#b9b9b9",
        foreground           = "#b9b9b9",
        background           = "#000000",
        selection             = "#1a1a1a",
        selection_foreground = "#b9b9b9",
        selection_background = "#1a1a1a",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
