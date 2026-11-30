return {
  {
    "mason-org/mason.nvim",
    lazy = false,
    opts = {
      ensure_installed = {
        "pyright",
      },
    },
  },
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        pyright = {
          settings = {
            python = {
              pythonPath = "/opt/homebrew/bin/python3",
            },
          },
        },
      },
    },
  },
}
