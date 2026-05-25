" Sequoia Sequoia Retro Dark for Vim
hi clear
if exists('syntax_on')
  syntax reset
endif
set background=dark
let g:colors_name = 'sequoia-retro-dark'

hi Normal guifg=#868690 guibg=#0f1014
hi Cursor guifg=#0f1014 guibg=#5c87a4
hi Visual guibg=#817c9c26
hi LineNr guifg=#575861 guibg=#0f1014
hi Comment guifg=#43444d gui=italic
hi Constant guifg=#648f68
hi String guifg=#da674b
hi Identifier guifg=#a27e57 gui=italic
hi Function guifg=#829fa7 gui=italic
hi Statement guifg=#648f68
hi Type guifg=#5c87a4
hi Error guifg=#829fa7
hi StatusLine guifg=#868690 guibg=#111216
hi Pmenu guifg=#868690 guibg=#111216
hi PmenuSel guifg=#868690 guibg=#817c9c26
