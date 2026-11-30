-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

vim.opt.tabstop = 2 -- Visual width of a tab
vim.opt.softtabstop = 2 -- Number of spaces inserted when pressing Tab
vim.opt.shiftwidth = 2 -- Size of an indent
vim.opt.expandtab = true -- Convert tabs to spaces
vim.g.python_recommended_style = 0 -- Python will have 2 spaces per tab
vim.g.rust_recommended_style = 0 -- same for rust
vim.g.loaded_python3_provider = nil
vim.g.python3_host_prog = "/opt/homebrew/bin/python3"

vim.cmd.colorscheme("nordic")
