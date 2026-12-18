-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here-- Check if pwsh is executable, otherwise use powershell

-- make sure to use the wix installer for ps7 in winget
-- cause nvim cant resolve paths otherwise for sm reason
vim.opt.shell = "pwsh"
vim.g.deprecation_warnings = true -- false by default for sm reason
vim.keymap.set("t", "<Esc>", "<C-\\><C-n>")
