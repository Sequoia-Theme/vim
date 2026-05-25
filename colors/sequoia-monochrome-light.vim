" Sequoia Sequoia Monochrome Light for Vim
hi clear
if exists('syntax_on')
  syntax reset
endif
set background=light
let g:colors_name = 'sequoia-monochrome-light'

hi Normal guifg=#282930 guibg=#edeef2
hi Cursor guifg=#edeef2 guibg=#5f6370
hi Visual guibg=#817c9c38
hi LineNr guifg=#42434e guibg=#edeef2
hi Comment guifg=#9da2ad gui=italic
hi Constant guifg=#2e3038
hi String guifg=#50535e
hi Identifier guifg=#454752 gui=italic
hi Function guifg=#525666 gui=italic
hi Statement guifg=#2e3038
hi Type guifg=#5f6370
hi Error guifg=#525666
hi StatusLine guifg=#282930 guibg=#e2e3e8
hi Pmenu guifg=#282930 guibg=#e2e3e8
hi PmenuSel guifg=#282930 guibg=#817c9c38
