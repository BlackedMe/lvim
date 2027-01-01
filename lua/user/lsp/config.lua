local formatters = require "lvim.lsp.null-ls.formatters"
formatters.setup {
  {
    name = "prettierd",
    filetypes = { "html", "css", "javascript", "typescript" },
  }
}

vim.list_extend(lvim.lsp.automatic_configuration.skipped_servers, { "tsserver" })
