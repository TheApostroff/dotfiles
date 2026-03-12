return {
    {
        "stevearc/oil.nvim",
        opts = {},
        dependencies = { { "echasnovski/mini.icons", opts = {} } },

        config = function()
            require("oil").setup({
                columns = {
                    "icon",
                    "permissions",
                    "size",
                    "mtime",
                },
                default_file_explorer = true,
                delete_to_trash = true,
                skip_confirm_for_simple_edits = false,
                view_options = {
                    show_hidden = true,
                    natural_order = true,
                    is_always_hidden = function(name, _)
                        return name == '..' or name == '.git'
                    end,
                },
                win_options = {
                    wrap = true,
                    signcolumn = "yes:2",
                }
            })
        end,
    },
    {
        "JezerM/oil-lsp-diagnostics.nvim",
        dependencies = { "stevearc/oil.nvim" },
        opts = {}
    },
    {
        "benomahony/oil-git.nvim",
        dependencies = { "stevearc/oil.nvim" },

        config = function()
            require("oil-git").setup({
                highlights = {
                    OilGitAdded = { fg = "#a6e3a1" }, -- green
                    OilGitModified = { fg = "#f9e2af" }, -- yellow
                    OilGitRenamed = { fg = "#cba6f7" }, -- purple
                    OilGitUntracked = { fg = "#89b4fa" }, -- blue
                    OilGitIgnored = { fg = "#6c7086" }, -- gray
                }
            })
        end
    },
    {
        "refractalize/oil-git-status.nvim",
        dependencies = { "stevearc/oil.nvim", },
        config = true,
    },
}
