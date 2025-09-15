-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
-- TAB = move to next window (pane)
vim.keymap.set("n", "<Tab>", "<C-w>w", { desc = "Next window" })

-- SHIFT+TAB = go to previous buffer
vim.keymap.set("n", "<S-Tab>", vim.cmd.bprevious, { desc = "Previous buffer" })
