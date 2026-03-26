-- https://github.com/lumen-oss/lz.n

if vim.g.did_load_lz_n_plugin then
  return
end
vim.g.did_load_lz_n_plugin = true

require("lz.n").load{
    {
        "mini.pairs",
        keys = {
            { "(", mode = "i" },
            { "{", mode = "i" },
            { "<", mode = "i" },
            { "{", mode = "i" },
            { "[", mode = "i" },
            { '"', mode = "i" },
            { "'", mode = "i" },
        },
        after = function()
            require('user.mini-pairs')
        end,
    },
}
