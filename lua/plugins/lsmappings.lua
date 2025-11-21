-- Language Specific mappings

return {
  {
    "AstroNvim/astrolsp",
    opts = {
      mappings = {
        n = {
          ["<leader>lt"] = {
            desc = "Cargo Tooling",
            cond = function(_, bufnr) return vim.bo[bufnr].filetype == "rust" end,
          },
          ["<leader>ltb"] = {
            "<cmd>!cargo build<CR>",
            desc = "Cargo Build",
            cond = function(_, bufnr) return vim.bo[bufnr].filetype == "rust" end,
          },
          ["<leader>ltr"] = {
            "<cmd>!cargo run<CR>",
            desc = "Cargo Run",
            cond = function(_, bufnr) return vim.bo[bufnr].filetype == "rust" end,
          },
          ["<leader>ltt"] = {
            "<cmd>!cargo test<CR>",
            desc = "Cargo Test",
            cond = function(_, bufnr) return vim.bo[bufnr].filetype == "rust" end,
          },
        },
      },
    },
  },
}
