vim.lsp.enable({
  "ansible_ls",
  "systemd-lsp",
  "bashls",
  "gopls",
  "lua_ls",
  "texlab",
  "ts_ls",
  "rust-analyzer",
  -- "helm_ls",
  "yamlls",
  "pyright",
  "docker_language_server",
  "marksman",
})

vim.diagnostic.config({ signs = true })
