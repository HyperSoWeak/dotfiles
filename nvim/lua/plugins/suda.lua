return {
  {
    "lambdalisue/vim-suda",
    init = function()
      -- Reopen unwritable files (e.g. under /etc) via sudo so directory browsing + :w just works
      vim.g.suda_smart_edit = 1
    end,
  },
}
