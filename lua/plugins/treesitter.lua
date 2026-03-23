return {
  {
    "nvim-treesitter/nvim-treesitter",
    lazy = false,
    build = ":TSUpdate", --tell lazy to call update command on plugin update
    config = function()
      local ts = require("nvim-treesitter")
      ts.install({ "lua", "python", "java", "javascript", "go", "zig", "markdown" })
    end,
  }
}
