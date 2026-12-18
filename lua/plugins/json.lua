-- ~/.config/nvim/lua/plugins/json.lua
return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        jsonls = {
          settings = {
            json = {
              format = {
                enable = true,
                tabSize = 4,
              },
            },
          },
        },
      },
    },
  },
}
