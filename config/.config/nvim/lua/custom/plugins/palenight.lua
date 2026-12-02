return {
  'drewtempelmeyer/palenight.vim',
  config = function()
    vim.cmd.colorscheme 'palenight'
    vim.cmd 'let g:palenight_terminal_italics=1'
    vim.cmd 'let g:airline_theme = "palenight"'
  end,
}
