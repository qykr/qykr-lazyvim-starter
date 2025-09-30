return {
  {
    "ellisonleao/gruvbox.nvim",
    priority = 1000, -- load before other plugins
    config = function()
      require("gruvbox").setup({
        contrast = "hard", -- or "soft" / "medium"
        italic = {
          strings = true,
          emphasis = true,
          comments = true,
          operators = false,
          folds = true,
        },
      })
      vim.cmd.colorscheme("gruvbox")
    end,
  },
}
