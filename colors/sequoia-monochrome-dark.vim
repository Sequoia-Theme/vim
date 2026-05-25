" Sequoia Sequoia Monochrome Dark for Vim
hi clear
if exists('syntax_on')
  syntax reset
endif
set background=dark
let g:colors_name = 'sequoia-monochrome-dark'

hi Normal guifg=#868690 guibg=#0f1014
hi Cursor guifg=#0f1014 guibg=#7c829d
hi Visual guibg=#817c9c26
hi LineNr guifg=#575861 guibg=#0f1014
hi Comment guifg=#43444d gui=italic
hi Constant guifg=#626983
hi String guifg=#d3d5de
hi Identifier guifg=#b6bac8 gui=italic
hi Function guifg=#999eb2 gui=italic
hi Statement guifg=#626983
hi Type guifg=#7c829d
hi Error guifg=#999eb2
hi StatusLine guifg=#868690 guibg=#111216
hi Pmenu guifg=#868690 guibg=#111216
hi PmenuSel guifg=#868690 guibg=#817c9c26
