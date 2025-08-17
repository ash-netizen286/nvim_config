vim.g.ale_linters = {
  python = { 'flake8' },
  vue = { 'vls' },
  javascript = { 'eslint' },
  typescript = { 'eslint' },
}

vim.g.ale_fixers = {
  python = { 'autopep8', 'black' },
  vue = { 'prettier' },
  javascript = { 'prettier' },
  typescript = { 'prettier' },
}

vim.g.ale_python_flake8_executable = 'flake8'

vim.g.ale_lint_on_text_changed = 'normal'
vim.g.ale_lint_on_insert_leave = 1

vim.g.ale_fix_on_save = 1

vim.g.ale_python_black_options = '--line-length 79'
