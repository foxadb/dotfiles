return {
  {
    "catppuccin/nvim",
    name = "catppuccin",
    opts = {
      float = { transparent = true },
      transparent_background = true,
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = function()
        -- Catppuccin requires zero for transparent completion
        vim.opt.pumblend = 0
        vim.cmd.colorscheme("catppuccin-mocha")
      end,
    },
  },
}
