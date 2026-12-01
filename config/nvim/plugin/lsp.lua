vim.lsp.enable({ "bashls", "lua_ls", "ruff" })
vim.diagnostic.config({
  virtual_text = { current_line = false },
  virtual_lines = { current_line = true },
})
