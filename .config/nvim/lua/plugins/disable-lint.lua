-- 全局關閉 lint：不讓 nvim-lint 觸發、也不讓 none-ls 跑 markdownlint
return {
  {
    "mfussenegger/nvim-lint",
    opts = function()
      return {
        events = {},
        linters = {},
        linters_by_ft = {},
      }
    end,
  },
  {
    "nvimtools/none-ls.nvim",
    enabled = false,
  },
}
