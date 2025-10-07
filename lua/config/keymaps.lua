-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
vim.keymap.set("t", "<Esc>", "<C-\\><C-n>", { noremap = true, silent = true })
vim.keymap.set({ "n", "v" }, "<C-a>", "ggVG$", { noremap = true, silent = true })
vim.keymap.set("n", "-", "<CMD>Oil<CR>", { desc = "Open parent directory" })
vim.keymap.set("i", "jk", "<Esc>", { desc = "Remap jk to escape" })
vim.keymap.set("i", "kj", "<Esc>", { desc = "Remap jk to escape" })
vim.keymap.set("v", "v", "<Esc>", { desc = "Remap v to escape in visual mode" })
vim.keymap.set("n", "<leader>t", "<cmd>ToggleTerm<cr>", { noremap = true, silent = true })

vim.keymap.set("n", "x", function()
  local line = vim.api.nvim_get_current_line()
  local row = vim.api.nvim_win_get_cursor(0)[1] - 1
  if line:match("^%s*$") then
    -- Delete the blank line
    vim.api.nvim_buf_set_lines(0, row, row + 1, false, {})
  else
    -- Normal 'x' behavior
    vim.api.nvim_feedkeys("x", "n", false)
  end
end)
