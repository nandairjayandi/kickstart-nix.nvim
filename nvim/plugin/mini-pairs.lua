if vim.g.did_load_mini_pairs_plugin then
  return
end
vim.g.did_load_mini_pairs_plugin = true

require('mini-pairs').setup()