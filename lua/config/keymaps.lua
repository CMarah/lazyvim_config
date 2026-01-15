-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

local opts = { noremap = true, silent = true }
local keymap = vim.api.nvim_set_keymap

-- Navigate buffers
keymap("n", "<S-c>", ":bdelete<CR>", opts)

-- Press kj to exit
keymap("i", "kj", "<ESC>", opts)

-- Move text up/down
keymap("v", "<C-j>", ":m .+1<CR>==", opts)
keymap("v", "<C-k>", ":m .-2<CR>==", opts)

-- AvanteEdit in visual mode
keymap("v", "<leader>ae", ":'<,'>AvanteEdit<CR>", opts)
