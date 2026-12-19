-- for some reason luau-lsp does not want to be configured
-- or started normally so
return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        luau_lsp = {
          enabled = false,
        },
      },
    },
  },
}
