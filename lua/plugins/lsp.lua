local lspconfig = require('lspconfig')
lspconfig.pyright.setup{}
require('lspconfig').volar.setup({
    filetypes = { 'typescript', 'javascript', 'javascriptreact', 'typescriptreact', 'vue', 'json' },
    init_options = {
        typescript = {
            tsdk = "/usr/lib/node_modules/typescript/lib"
        }
    }})
lspconfig.tsserver = nil  -- если ты используешь lazy-loading, может быть полезно
lspconfig.ts_ls.setup({})

lspconfig.html.setup({})
lspconfig.cssls.setup({})
