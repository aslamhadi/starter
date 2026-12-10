return {
  "stevearc/conform.nvim",
  opts = {
    formatters_by_ft = {
      go = { "goimports" }, -- remove "gofumpt" from the list
      python = { "ruff_format", "ruff_fix", "ruff_organize_imports" },
    },
  },
}
