vim.opt.number = true
vim.opt.relativenumber = true

vim.opt.smartindent = true

vim.opt.shiftwidth = 4
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.expandtab = true

vim.opt.list = true
vim.opt.cmdheight = 1

vim.o.cursorline = true
vim.g.transparent_background = false

vim.api.nvim_create_autocmd("FileType", {
  pattern = { "typescript", "typescriptreact", "vue", "css", "html"},
  callback = function()
    vim.bo.shiftwidth = 2
    vim.bo.tabstop = 2
    vim.bo.softtabstop = 2
    vim.bo.expandtab = true
  end,
})

vim.opt.foldmethod = "indent"
vim.opt.foldlevel = 99
