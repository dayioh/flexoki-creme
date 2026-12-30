" Flexoki clair sur fond crème, style Noyer, comme le profil du terminal.
set background=light
highlight clear
let g:colors_name = 'flexoki-creme'

" Texte et interface
hi Normal       guifg=#1f1a14 guibg=#f9f1da gui=NONE cterm=NONE
hi LineNr       guifg=#675b4a guibg=NONE    gui=NONE cterm=NONE
hi CursorLineNr guifg=#b23a1c guibg=#f1e6cb gui=bold cterm=bold
hi CursorLine   guifg=NONE    guibg=#f1e6cb gui=NONE cterm=NONE
hi CursorColumn guifg=NONE    guibg=#f1e6cb gui=NONE cterm=NONE
hi ColorColumn  guifg=NONE    guibg=#f1e6cb gui=NONE cterm=NONE
hi SignColumn   guifg=#675b4a guibg=NONE    gui=NONE cterm=NONE
hi NonText      guifg=#b09a72 guibg=NONE    gui=NONE cterm=NONE
hi SpecialKey   guifg=#b09a72 guibg=NONE    gui=NONE cterm=NONE
hi Folded       guifg=#675b4a guibg=#eadcc0 gui=NONE cterm=NONE
hi FoldColumn   guifg=#675b4a guibg=NONE    gui=NONE cterm=NONE
hi VertSplit    guifg=#b09a72 guibg=NONE    gui=NONE cterm=NONE
hi StatusLine   guifg=#f9f1da guibg=#5e4227 gui=bold cterm=bold
hi StatusLineNC guifg=#1f1a14 guibg=#dcc9a6 gui=NONE cterm=NONE
hi TabLine      guifg=#1f1a14 guibg=#dcc9a6 gui=NONE cterm=NONE
hi TabLineFill  guifg=NONE    guibg=#eadcc0 gui=NONE cterm=NONE
hi TabLineSel   guifg=#1f1a14 guibg=#f9f1da gui=bold cterm=bold
hi Pmenu        guifg=#1f1a14 guibg=#eadcc0 gui=NONE cterm=NONE
hi PmenuSel     guifg=#f9f1da guibg=#5e4227 gui=NONE cterm=NONE
hi PmenuSbar    guifg=NONE    guibg=#dcc9a6 gui=NONE cterm=NONE
hi PmenuThumb   guifg=NONE    guibg=#b09a72 gui=NONE cterm=NONE
hi WildMenu     guifg=#f9f1da guibg=#b23a1c gui=NONE cterm=NONE
hi Visual       guifg=NONE    guibg=#dcc9a6 gui=NONE cterm=NONE
hi Search       guifg=#1f1a14 guibg=#f6e2a0 gui=NONE cterm=NONE
hi IncSearch    guifg=#f9f1da guibg=#b23a1c gui=NONE cterm=NONE
hi MatchParen   guifg=#1f1a14 guibg=#cfb98f gui=bold cterm=bold
hi Directory    guifg=#24589a guibg=NONE    gui=NONE cterm=NONE
hi Title        guifg=#5e4227 guibg=NONE    gui=bold cterm=bold
hi MoreMsg      guifg=#0a6b50 guibg=NONE    gui=NONE cterm=NONE
hi ModeMsg      guifg=#1f1a14 guibg=NONE    gui=bold cterm=bold
hi Question     guifg=#0a6b50 guibg=NONE    gui=NONE cterm=NONE
hi WarningMsg   guifg=#98183f guibg=NONE    gui=NONE cterm=NONE
hi ErrorMsg     guifg=#f9f1da guibg=#98183f gui=NONE cterm=NONE

" Syntaxe
hi Comment      guifg=#675b4a guibg=NONE    gui=NONE cterm=NONE
hi Constant     guifg=#0f6b6e guibg=NONE    gui=NONE cterm=NONE
hi Number       guifg=#b23a1c guibg=NONE    gui=NONE cterm=NONE
hi String       guifg=#0a6b50 guibg=NONE    gui=NONE cterm=NONE
hi Identifier   guifg=#24589a guibg=NONE    gui=NONE cterm=NONE
hi Statement    guifg=#7b3a94 guibg=NONE    gui=NONE cterm=NONE
hi PreProc      guifg=#b23a1c guibg=NONE    gui=NONE cterm=NONE
hi Type         guifg=#7f6200 guibg=NONE    gui=NONE cterm=NONE
hi Special      guifg=#b23a1c guibg=NONE    gui=NONE cterm=NONE
hi Underlined   guifg=#24589a guibg=NONE    gui=underline cterm=underline
hi Error        guifg=#f9f1da guibg=#98183f gui=NONE cterm=NONE
hi Todo         guifg=#1f1a14 guibg=#f6e2a0 gui=bold cterm=bold

" Diffs
hi DiffAdd      guifg=NONE    guibg=#e4ebc4 gui=NONE cterm=NONE
hi DiffDelete   guifg=#98183f guibg=#f9dcd6 gui=NONE cterm=NONE
hi DiffChange   guifg=NONE    guibg=#f1e6cb gui=NONE cterm=NONE
hi DiffText     guifg=#1f1a14 guibg=#f6e2a0 gui=bold cterm=bold
hi diffAdded    guifg=#0a6b50 guibg=NONE    gui=NONE cterm=NONE
hi diffRemoved  guifg=#98183f guibg=NONE    gui=NONE cterm=NONE

" Orthographe
hi SpellBad     guifg=#98183f guibg=NONE guisp=#98183f gui=underline cterm=underline
hi SpellCap     guifg=#24589a guibg=NONE guisp=#24589a gui=underline cterm=underline
hi SpellRare    guifg=#7b3a94 guibg=NONE guisp=#7b3a94 gui=underline cterm=underline
hi SpellLocal   guifg=#0f6b6e guibg=NONE guisp=#0f6b6e gui=underline cterm=underline
