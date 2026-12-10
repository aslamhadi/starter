return {
  "mfussenegger/nvim-lint",
  opts = {
    linters = {
      golangcilint = {
        -- This tells golangci-lint where to find your config
        -- If not provided, it usually searches upwards from the file
        args = {
          "run",
          "--out-format",
          "json",
          "--show-stats=false",
          "--print-issued-lines=false",
          "--print-linter-name=false",
          "--config",
          function()
            -- Find the config file in the current working directory
            return vim.fn.getcwd() .. "/.golangci.yml"
          end,
        },
      },
    },
  },
}
