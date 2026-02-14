return {
  -- Catppuccin (very popular, great contrast)
  {
    "catppuccin/nvim",
    name = "catppuccin",
    priority = 1000,
    config = function()
      vim.cmd.colorscheme("catppuccin-mocha")
    end,
  },

  -- TokyoNight (clean, modern)
  {
    "folke/tokyonight.nvim",
    priority = 900,
  },

  { "fxn/vim-monochrome" },
  {
    "chriskempson/base16-vim",
  },
  { "gbprod/nord.nvim", lazy = false, priority = 1000 },
  { "miikanissi/modus-themes.nvim" },

  -- Gruvbox (classic, warm)
  {
    "ellisonleao/gruvbox.nvim",
    priority = 800,
  },

  -- Achroma
  {
    "binbandit/achroma.nvim",
    priority = 1000,
    config = function()
      vim.cmd.colorscheme("achroma")
    end,
  },

  -- Midnight
  {
    "dasupradyumna/midnight.nvim",
    config = function()
      vim.cmd.colorscheme("midnight")
    end,
  },
  {
    "jaredgorski/fogbell.vim",
    priority = 1000,
    config = function()
      vim.cmd.colorscheme("fogbell")
    end,
  },
  {
    "nyoom-engineering/oxocarbon.nvim",
    priority = 1000,
    config = function()
      vim.opt.background = "dark"
      vim.cmd.colorscheme("oxocarbon")
    end,
  },
  -- in your plugins/colorschemes.lua
  {
    "Mofiqul/vscode.nvim",
    priority = 1000,
    config = function()
      vim.opt.termguicolors = true
      vim.o.background = "dark" -- or "light"
      require("vscode").setup({
        -- optional settings
        transparent = false,
        italic_comments = true,
      })
      vim.cmd.colorscheme("vscode")
    end,
  },
  {
    "askfiy/visual_studio_code",
    priority = 1000,
    config = function()
      vim.opt.termguicolors = true
      vim.cmd.colorscheme("visual_studio_code")
    end,
  },
}
