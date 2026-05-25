" Sequoia Sequoia Moonlight Dark for Vim
hi clear
if exists('syntax_on')
  syntax reset
endif
set background=dark
let g:colors_name = 'sequoia-moonlight-dark'

hi Normal guifg=#868690 guibg=#0f1014
hi Cursor guifg=#0f1014 guibg=#c58fff
hi Visual guibg=#817c9c26
hi LineNr guifg=#575861 guibg=#0f1014
hi Comment guifg=#43444d gui=italic
hi Constant guifg=#8eb6f5
hi String guifg=#9898a6
hi Identifier guifg=#ffbb88 gui=italic
hi Function guifg=#f58ee0 gui=italic
hi Statement guifg=#8eb6f5
hi Type guifg=#c58fff
hi Error guifg=#f58ee0
hi StatusLine guifg=#868690 guibg=#111216
hi Pmenu guifg=#868690 guibg=#111216
hi PmenuSel guifg=#868690 guibg=#817c9c26
