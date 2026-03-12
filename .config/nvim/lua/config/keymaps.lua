vim.keymap.set({ 'n', 'v' }, 'j', 'gj', { remap = false })
vim.keymap.set({ 'n', 'v' }, 'k', 'gk', { remap = false })
vim.keymap.set({ 'n', 'v' }, '<Down>', 'gj', { remap = false })
vim.keymap.set({ 'n', 'v' }, '<Up>', 'gk', { remap = false })

vim.keymap.set("n", "-", "<CMD>Oil<CR>", { desc = "Open parent directory" })

local harpoon = require "harpoon"
harpoon:setup()
vim.keymap.set("n", "<leader>a", function() harpoon:list():add() end, { desc = "Append to harpoon buffer" })
vim.keymap.set("n", "<C-e>", function() harpoon.ui:toggle_quick_menu(harpoon:list()) end)


-- Move selected lines UP and DOWN
vim.keymap.set("v", "J", ":m '>+1<CR>gv=gv")
vim.keymap.set("v", "K", ":m '<-2<CR>gv=gv")
