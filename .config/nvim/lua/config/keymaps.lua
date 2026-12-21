-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Add a keymap for saving files
vim.keymap.set("n", "<leader>wn", ":wincmd h<CR>", { desc = "Go to left window" })
vim.keymap.set("n", "<leader>we", ":wincmd j<CR>", { desc = "Go to left window" })
vim.keymap.set("n", "<leader>wi", ":wincmd k<CR>", { desc = "Go to left window" })
vim.keymap.set("n", "<leader>wo", ":wincmd l<CR>", { desc = "Go to left window" })
