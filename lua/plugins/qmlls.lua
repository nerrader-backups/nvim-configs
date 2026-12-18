return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        qmlls = {
          cmd = { "qmlls.exe" },
          filetypes = { "qml" },
          root_markers = { ".qmlls.ini", ".git" },
        },
      },
    },
  },
}
