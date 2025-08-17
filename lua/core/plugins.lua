local lazypath = vim.fn.stdpath("data") .. "/lazy/lazy.nvim"
if not (vim.uv or vim.loop).fs_stat(lazypath) then
  local lazyrepo = "https://github.com/folke/lazy.nvim.git"
  local out = vim.fn.system({ "git", "clone", "--filter=blob:none", "--branch=stable", lazyrepo, lazypath })
if vim.v.shell_error ~= 0 then
    vim.api.nvim_echo({
      { "Failed to clone lazy.nvim:\n", "ErrorMsg" },
      { out, "WarningMsg" },
      { "\nPress any key to exit..." },
    }, true, {})
    vim.fn.getchar()
    os.exit(1)
  end
end
vim.opt.rtp:prepend(lazypath)

require("lazy").setup({
    {'hiphish/rainbow-delimiters.nvim'},
    {"folke/tokyonight.nvim"},
    {'solvedbiscuit71/vim-autopair'},
    {'mhinz/vim-startify'},
    {'nvim-treesitter/nvim-treesitter'},
    {'tpope/vim-commentary'},
    {'nvim-lualine/lualine.nvim'},
    {'nvim-tree/nvim-web-devicons'},
    {'tpope/vim-endwise'},
    {
        'nvim-neo-tree/neo-tree.nvim',
        dependencies = {
            'MunifTanjim/nui.nvim',
            'nvim-lua/plenary.nvim'
        }
    },
    {'xiyaowong/transparent.nvim'},
    {'hrsh7th/nvim-cmp'},
    {'hrsh7th/cmp-nvim-lsp'},
    {'hrsh7th/cmp-buffer'},
    {'hrsh7th/cmp-path'},
    {'saadparwaiz1/cmp_luasnip'},
    {'neovim/nvim-lspconfig'},
    {"nvimtools/none-ls.nvim"},
    {'dense-analysis/ale'},
    {'L3MON4D3/LuaSnip'},
    {'onsails/lspkind.nvim'},
    {'saadparwaiz1/cmp_luasnip'},
    {'windwp/nvim-ts-autotag'},
    {'vuejs/language-tools'}
})
