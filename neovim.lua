return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#040f11",
        dark_bg    = "#030b0d",
        darker_bg  = "#020809",
        lighter_bg = "#1d2729",

        fg         = "#cccdb3",
        dark_fg    = "#999a86",
        light_fg   = "#d4d5be",
        bright_fg  = "#d9dac6",
        muted      = "#5f6769",

        red        = "#817b60",
        yellow     = "#9a927a",
        orange     = "#948f78",
        green      = "#6f806d",
        cyan       = "#83a2a2",
        blue       = "#8eaab5",
        purple     = "#64808a",
        brown      = "#595648",

        bright_red    = "#a6a07c",
        bright_yellow = "#c0b898",
        bright_green  = "#91a58c",
        bright_cyan   = "#a5c9c9",
        bright_blue   = "#b1d0df",
        bright_purple = "#85a5b2",

        accent               = "#8eaab5",
        cursor               = "#cccdb3",
        foreground           = "#cccdb3",
        background           = "#040f11",
        selection             = "#1d2729",
        selection_foreground = "#cccdb3",
        selection_background = "#1d2729",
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
