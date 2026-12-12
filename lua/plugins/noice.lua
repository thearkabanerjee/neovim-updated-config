return {
  {
    "folke/noice.nvim",
    opts = {
      cmdline = {
        enabled = true,
      },

      routes = {
        -- Hide jdtls progress
        {
          filter = {
            event = "lsp",
            kind = "progress",
            find = "jdtls",
          },
          opts = {
            skip = true,
          },
        },

        -- Hide Pyright progress
        {
          filter = {
            event = "lsp",
            kind = "progress",
            find = "pyright",
          },
          opts = {
            skip = true,
          },
        },
      },
    },
  },
}
