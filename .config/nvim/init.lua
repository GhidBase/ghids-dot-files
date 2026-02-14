-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

vim.opt.relativenumber = false
vim.opt.number = true -- or false if you want none

vim.opt.termguicolors = true
vim.cmd("colorscheme gruvbox")
