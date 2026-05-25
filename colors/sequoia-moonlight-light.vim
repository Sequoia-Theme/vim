" Sequoia Sequoia Moonlight Light for Vim
hi clear
if exists('syntax_on')
  syntax reset
endif
set background=light
let g:colors_name = 'sequoia-moonlight-light'

hi Normal guifg=#282930 guibg=#edeef2
hi Cursor guifg=#edeef2 guibg=#9a5fd9
hi Visual guibg=#817c9c38
hi LineNr guifg=#42434e guibg=#edeef2
hi Comment guifg=#565760 gui=italic
hi Constant guifg=#4a85d4
hi String guifg=#6a6a78
hi Identifier guifg=#d9884a gui=italic
hi Function guifg=#c94da8 gui=italic
hi Statement guifg=#4a85d4
hi Type guifg=#9a5fd9
hi Error guifg=#c94da8
hi StatusLine guifg=#282930 guibg=#e2e3e8
hi Pmenu guifg=#282930 guibg=#e2e3e8
hi PmenuSel guifg=#282930 guibg=#817c9c38
