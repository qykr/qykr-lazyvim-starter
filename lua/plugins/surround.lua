return {
  {
    "kylechui/nvim-surround",
    version = "^3.0.0", -- stable release
    event = "VeryLazy",
    config = function()
      require("nvim-surround").setup({
        -- configuration here, or leave empty
      })
    end,
  },
}
