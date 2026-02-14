return {
  {
    "folke/snacks.nvim",
    opts = {
      indent = {
        enabled = false,
      },
      scope = {
        enabled = false,
      },
    },
  },

  {
    "shellRaining/hlchunk.nvim",
    event = { "UIEnter" },
    config = function()
      require("hlchunk").setup({
        chunk = {
          enable = true,
        },
        indent = {
          enable = false,
        },
        line_num = {
          enable = true,
        },
        blank = {
          enable = false,
        },
      })
    end,
  },
}
