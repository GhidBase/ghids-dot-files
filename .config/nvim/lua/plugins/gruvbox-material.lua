return {
  {
    "sainnhe/gruvbox-material",
    priority = 1000,
    config = function()
      vim.opt.termguicolors = true
      vim.opt.background = "dark"

      vim.g.gruvbox_material_background = "medium"
      vim.g.gruvbox_material_enable_italic = true
      vim.g.gruvbox_material_enable_bold = true

      vim.cmd.colorscheme("gruvbox-material")
    end,
  },
}
