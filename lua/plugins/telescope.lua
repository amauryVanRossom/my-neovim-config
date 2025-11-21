---@type LazySpec
return {
  {
    "nvim-telescope/telescope.nvim",
    opts = function(_, opts)
      local actions = require "telescope.actions"
      local custom_mappings = {
        i = {
          ["<C-j>"] = actions.move_selection_next,
          ["<C-k>"] = actions.move_selection_previous,
        },
      }

      opts.defaults = vim.tbl_deep_extend("force", opts.defaults or {}, {
        mappings = custom_mappings,
      })

      return opts
    end,
  },

  {
    "luc-tielen/telescope_hoogle",
  },
}
