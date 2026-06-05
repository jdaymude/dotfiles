return {
    "mason-org/mason-lspconfig.nvim",
    dependencies = {
        {
            "mason-org/mason.nvim",
            opts = {},
        },
        "neovim/nvim-lspconfig",
    },
    opts = {
        -- See :help lspconfig-all for a complete list.
        ensure_installed = {
            "clangd",         -- C/C++
            "gopls",          -- Go
            "lua_ls",         -- Lua
            "markdown_oxide", -- Markdown (Obsidian-like)
            "ruff",           -- Python (linting and formatting)
            "rust_analyzer",  -- Rust
            "texlab",         -- LaTeX
            "ts_ls",          -- TypeScript/JavaScript
            "ty",             -- Python (type checking)
        },
    },
}
