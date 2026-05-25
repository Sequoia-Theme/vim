" Sequoia Sequoia Retro Light for Vim
hi clear
if exists('syntax_on')
  syntax reset
endif
set background=light
let g:colors_name = 'sequoia-retro-light'

hi Normal guifg=#282930 guibg=#edeef2
hi Cursor guifg=#edeef2 guibg=#456a82
hi Visual guibg=#817c9c38
hi LineNr guifg=#42434e guibg=#edeef2
hi Comment guifg=#565760 gui=italic
hi Constant guifg=#4a704e
hi String guifg=#bf5238
hi Identifier guifg=#8a6539 gui=italic
hi Function guifg=#5f7982 gui=italic
hi Statement guifg=#4a704e
hi Type guifg=#456a82
hi Error guifg=#5f7982
hi StatusLine guifg=#282930 guibg=#e2e3e8
hi Pmenu guifg=#282930 guibg=#e2e3e8
hi PmenuSel guifg=#282930 guibg=#817c9c38
