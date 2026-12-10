return {
  -- {
  --   "tinted-theming/tinted-vim",
  -- },
  -- {
  --   "LazyVim/LazyVim",
  --   opts = {
  --     -- colorscheme = "base24-catppuccin-frappe",
  --     colorscheme = "base16-atelier-sulphurpool-light",
  --     -- colorscheme = "base16-gruvbox-material-light-soft",
  --   },
  -- },
  {
    "zenbones-theme/zenbones.nvim",
    dependencies = "rktjmp/lush.nvim",
    lazy = false,
    priority = 1000,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "rosebones", -- Change this to "neobones" or "rosebones" if preferred
    },
  },
}
