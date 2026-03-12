vim.o.clipboard = "unnamedplus"

vim.o.ignorecase = true
vim.o.smartcase = true
vim.o.incsearch = true
vim.o.hlsearch = false

vim.g.mapleader = " "
vim.o.number = true
vim.o.relativenumber = true
vim.o.tabstop = 4
vim.o.shiftwidth = 4
vim.o.expandtab = true

vim.o.linebreak = true

vim.o.scrolloff = 1000

vim.o.winborder = 'rounded'

vim.opt.undofile = true
-- Optional: set a specific directory for undo files
vim.opt.undodir = vim.fn.stdpath('data') .. '/undo'
