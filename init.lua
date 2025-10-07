-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
vim.cmd([[colorscheme gruvbox]])
vim.opt.mouse = "a"

require("toggleterm").setup({})
