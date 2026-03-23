vim.opt.number = true
vim.opt.relativenumber = false
vim.opt.termguicolors = true
vim.opt.clipboard = "unnamedplus"
vim.opt.tabstop = 2
vim.opt.shiftwidth = 2
vim.opt.expandtab = true

-- enable treesitter higligting
--vim.api.nvim_create_autocmd("FileType", {
--  callback = function()
--    vim.treesitter.start()
--  end,
--})

vim.opt.foldmethod = "expr"
vim.opt.foldexpr = "v:lua.vim.treesitter.foldexpr()"
vim.opt.foldlevel = 99 --zc zo zM zR
vim.opt.foldcolumn = "1" -- shows fold column
vim.opt.foldtext = ""
