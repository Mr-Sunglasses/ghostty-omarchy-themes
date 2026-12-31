return {
  {
    "omacom/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg = "#27241f",
        dark_bg = "#1d1b17",
        darker_bg = "#141210",
        lighter_bg = "#3d3a35",

        fg = "#E1D5C2",
        dark_fg = "#a9a092",
        light_fg = "#e6dbcb",
        bright_fg = "#e9e0d1",
        muted = "#8a857a",

        red = "#b3826a",
        yellow = "#fff2c8",
        orange = "#9f8771",
        green = "#cac4a2",
        cyan = "#d9dfb2",
        blue = "#97786d",
        magenta = "#c6a48e",
        brown = "#7a6c5b",

        bright_red = "#bea78c",
        bright_yellow = "#fff1be",
        bright_green = "#e2dbae",
        bright_cyan = "#f0f7c0",
        bright_blue = "#b28b7e",
        bright_magenta = "#e3b89b",

        accent = "#97786d",
        cursor = "#e9e0d1",
        foreground = "#E1D5C2",
        background = "#27241f",
        selection = "#4f4840",
        selection_foreground = "#e9e0d1",
        selection_background = "#4f4840",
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
