syntax on              " подсветка синтаксиса
set number             " нумерация строк
set scrolloff=5        " отступ от края экрана при прокрутке
set relativenumber     " относительная нумерация строки

" set numberwidth=2      " sd
" highlight LineNr ctermfg=NONE guifg=NONE  " Отключаем цвет для номеров строк
" highlight CursorLineNr ctermfg=NONE guifg=NONE  " Отключаем цвет для текущего номера строки

set mouse=a
set nowrap
set ruler 

set clipboard+=unnamedplus

" Use spaces instead of tabs
set expandtab

" Be smart when using tabs ;)
set smarttab

" 1 tab == 2 spaces
set shiftwidth=2
set tabstop=2

if v:version < 802
    packadd! dracula
endif
syntax enable
colorscheme dracula

inoremap " ""<left>
inoremap ' ''<left>
inoremap ( ()<left>
inoremap [ []<left>
inoremap { {}<left>
inoremap {<CR> {<CR>}<ESC>O
inoremap {;<CR> {<CR>};<ESC>O
