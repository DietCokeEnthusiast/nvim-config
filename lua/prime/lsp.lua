require("mason").setup()

local capabilities = vim.lsp.protocol.make_client_capabilities()
capabilities = require("cmp_nvim_lsp").default_capabilities(capabilities)

vim.diagnostic.config({
  virtual_text = true,
  signs = true,
  underline = true,
  update_in_insert = false,
  severity_sort = true,
})


vim.lsp.config.gopls = {
    cmd = { "gopls" },
    filetypes = { "go", "gomod", "gowork" },
    root_markers = { "go.work", "go.mod", ".git" },
    capabilities = capabilities,
}
-- HTML
vim.lsp.config.html = {
  capabilities = capabilities,
}

vim.lsp.enable("html")

-- CSS
vim.lsp.config.cssls = {
  capabilities = capabilities,
}

vim.lsp.enable("cssls")

-- JavaScript / TypeScript
vim.lsp.config.tsserver = {
  capabilities = capabilities,
}

vim.lsp.enable("tsserver")


vim.lsp.enable("gopls")

-- Format on save
vim.api.nvim_create_autocmd("BufWritePre", {
    pattern = "*.go",
    callback = function()
        vim.lsp.buf.format({ async = false })
    end,
})

