-- Overrides for the clangd language server (merged into nvim-lspconfig's defaults).
-- Lives in after/ so it is applied after lspconfig's own lsp/clangd.lua.
---@type vim.lsp.Config
return {
  -- --log=error: clangd writes info logs to stderr, which Neovim records as
  -- ERROR in lsp.log, making it grow to hundreds of MB.
  cmd = { "clangd", "--log=error" },
}
