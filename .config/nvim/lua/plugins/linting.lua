return {
  "mfussenegger/nvim-lint",
  events = { "BufWritePost", "BufReadPost", "InsertLeave" },
  opts = {
    linters_by_ft = {
      -- terraform = { "trivy" },
      -- tf = { "trivy" },
      yaml = { "actionlint" },
      -- htmldjango = { "djlint" },
    },
  },
}
