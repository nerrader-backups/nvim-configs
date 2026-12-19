-- disable deprecated taplo and enable tombi
return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        taplo = {
          enabled = false,
        },
        tombi = {},
      },
    },
  },
}
