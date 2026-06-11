return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#05080A",
        dark_bg    = "#040608",
        darker_bg  = "#030405",
        lighter_bg = "#1e2123",

        fg         = "#EBECFD",
        dark_fg    = "#b0b1be",
        light_fg   = "#eeeffd",
        bright_fg  = "#f0f1fe",
        muted      = "#313c44",

        red        = "#f4349a",
        yellow     = "#b88faa",
        orange     = "#f652a9",
        green      = "#7bbc96",
        cyan       = "#9BF1F2",
        blue       = "#807cda",
        purple     = "#E957E8",
        brown      = "#943165",

        bright_red    = "#fe86c6",
        bright_yellow = "#ddc6d5",
        bright_green  = "#b6ddc6",
        bright_cyan   = "#ebfdfd",
        bright_blue   = "#c3c1f0",
        bright_purple = "#f7a4f7",

        accent               = "#807cda",
        cursor               = "#EBECFD",
        foreground           = "#EBECFD",
        background           = "#05080A",
        selection             = "#1e2123",
        selection_foreground = "#EBECFD",
        selection_background = "#1e2123",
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
