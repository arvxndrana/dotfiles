vim.o.number = true -- the numbers
vim.o.tabstop = 4
vim.o.softtabstop = 4
vim.o.shiftwidth = 4
vim.o.expandtab = true -- this makes tabs be spaces
vim.o.laststatus = 0 -- no status bar
vim.o.list = true
vim.o.listchars = 'tab:··,trail:·,multispace:·'

-- Plugins:
-- installation
-- vim.pack.add({
-- 	"https://github.com/stevearc/oil.nvim",
-- 	"https://github.com/blazkowolf/gruber-darker.nvim",
--     "https://github.com/nvim-mini/mini.nvim",
--     -- "https://github.com/nvim-treesitter/nvim-treesitter",
--     -- "https://github.com/neovim/nvim-lspconfig",
--     -- "https://github.com/sQVe/sort.nvim",
--     -- "https://github.com/numToStr/Comment.nvim",
--     -- "https://github.com/kylechui/nvim-surround",
-- })

-- theme
require("gruber-darker").setup({ italic = { strings = false } }) -- so that no text inside quotation marks are italic
vim.cmd.colorscheme("gruber-darker")

-- oil file explorer
require("oil").setup({ columns = { "icons", "permissions", "size", "mtime" } }) -- kinda copy of dired mode of emacs
vim.keymap.set('n', '<leader><leader>', ":Oil<CR>")
