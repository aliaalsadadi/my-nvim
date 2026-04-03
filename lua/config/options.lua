-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
vim.g.lazyvim_rust_diagnostics = "rust-analyzer"
vim.opt.shell = "C:/PROGRA~1/Git/bin/bash.exe"
vim.opt.shellcmdflag = "--login -i -c"
vim.opt.shellquote = ""
vim.opt.shellxquote = ""
vim.diagnostic.config({
  update_in_insert = true,
})
vim.opt.relativenumber = false
vim.opt.updatetime = 300
