-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
--
-- Disable auto format
vim.g.autoformat = false

local options = {
  -- Spacing & tabs
  showtabline = 2, -- always show tabs
  smartindent = true, -- make indenting smarter again
  expandtab = true, -- convert tabs to spaces
  shiftwidth = 2, -- the number of spaces inserted for each indentation
  tabstop = 2, -- insert 2 spaces for a tab
  softtabstop = 2,
  relativenumber = false, -- disable relative numbers
}
for k, v in pairs(options) do
  vim.opt[k] = v
end
