return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        hidden = true,
        ignored = true,
        exclude = {
          ".git", -- top-level .git folder
          "**/.git/**", -- all files under any .git folder
        },
        sources = {
          files = {
            hidden = true, -- show dotfiles
            ignored = true, -- respect .gitignore
            exclude = {
              ".git", -- top-level .git folder
              "**/.git/**", -- all files under any .git folder
            },
          },
        },
      },
    },
  },
}
