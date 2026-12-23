# Nvim from Scratch

[![Plugins](https://dotfyle.com/reybits/config-nvim-nvim/badges/plugins?style=flat)](https://dotfyle.com/reybits/config-nvim-nvim)
[![leaderkey](https://dotfyle.com/reybits/config-nvim-nvim/badges/leaderkey?style=flat)](https://dotfyle.com/reybits/config-nvim-nvim)
[![plugin-manager](https://dotfyle.com/reybits/config-nvim-nvim/badges/plugin-manager?style=flat)](https://dotfyle.com/reybits/config-nvim-nvim)

This repository contains my custom Neovim configuration for Linux, macOS, and potentially Windows. The setup is built from scratch and includes only the plugins I actively use in my workflow. I primarily use Neovim as a C++ IDE for cross-platform game development.

For the best experience, use it alongside my [config-tmux](https://github.com/reybits/config-tmux.git) repository.

![blink-cmp](https://github.com/user-attachments/assets/1d7be7dc-d8b4-4207-8f87-2e33c22b9e36)

## 📦 Install

The config lives in the `nvim/` directory of the repository:

```sh
git clone https://github.com/reybits/config-nvim.git ~/configs/config-nvim
ln -s ~/configs/config-nvim/nvim ~/.config/nvim
```

## ⚡️ Requirements

- [Neovim](https://neovim.io) 0.13 or newer.
- git, a C compiler, `make` and the [tree-sitter CLI](https://github.com/tree-sitter/tree-sitter), to install plugins and build telescope-fzf-native and the tree-sitter parsers.
- A [Nerd Font](https://www.nerdfonts.com) for the icons.
- [ripgrep (rg)](https://github.com/BurntSushi/ripgrep) for file search and live grep.
- curl, tar, gzip and unzip for Mason downloads.
- [Node.js](https://nodejs.org) with npm: Mason's copilot-language-server, json-lsp and prettier, and the markdown-preview build.
- Python 3: Mason's clang-format and the jdtls launcher.
- Java 21 or newer for jdtls.
- [vifm](https://github.com/vifm/vifm) for the `<leader>e` file manager.
- Optional: [fzf](https://github.com/junegunn/fzf), [fd](https://github.com/sharkdp/fd) and [viu](https://github.com/atanunq/viu) for fzf-lua, its file search and image previews; tmux for moving between Neovim and tmux panes.

## ✨ Features

### Enabled by default

- Plugin management via [lazy.nvim](https://github.com/folke/lazy.nvim.git).
- Tool manager via [mason.nvim](https://github.com/mason-org/mason.nvim).
- Startup screen via [dashboard-nvim](https://github.com/nvimdev/dashboard-nvim).
- Sessions support via [mini.sessions](https://github.com/nvim-mini/mini.sessions).
- Colorscheme via [kanagawa.nvim](https://github.com/rebelot/kanagawa.nvim).
- Statusline via [lualine.nvim](https://github.com/nvim-lualine/lualine.nvim).
- Notifications and LSP progress via [fidget.nvim](https://github.com/j-hui/fidget.nvim).
- Mapping hint via [which-key.nvim](https://github.com/folke/which-key.nvim).
- Git integration via [neogit](https://github.com/NeogitOrg/neogit), [vim-fugitive](https://github.com/tpope/vim-fugitive), [gitsigns.nvim](https://github.com/lewis6991/gitsigns.nvim), [gitlinker.nvim](https://github.com/ruifm/gitlinker.nvim), [diffview.nvim](https://github.com/sindrets/diffview.nvim), [vim-mergetool](https://github.com/samoshkin/vim-mergetool).
- File explorer via [oil.nvim](https://github.com/stevearc/oil.nvim), [vifm](https://github.com/vifm/vifm).
- Language server protocol (LSP) support via [nvim-lspconfig](https://github.com/neovim/nvim-lspconfig).
- Compact inline diagnostics via [tiny-inline-diagnostic.nvim](https://github.com/rachartier/tiny-inline-diagnostic.nvim).
- Linting via [nvim-lint](https://github.com/mfussenegger/nvim-lint).
- Code auto-completion via [blink-cmp](https://github.com/Saghen/blink.cmp).
- Inline code completion via `copilot-language-server` (managed by Mason).
- Code debugging via [nvim-dap](https://github.com/mfussenegger/nvim-dap) and [nvim-dap-ui](https://github.com/rcarriga/nvim-dap-ui).
- Building, debugging and testing Apple apps via [xcodebuild.nvim](https://github.com/wojciech-kulik/xcodebuild.nvim).
- Running Makefile rules via [anvil.nvim](https://github.com/reybits/anvil.nvim).
- Code commenting via [ts-comments.nvim](https://github.com/folke/ts-comments.nvim).
- Code formatting via [conform.nvim](https://github.com/stevearc/conform.nvim).
- Indentation detection via [guess-indent.nvim](https://github.com/NMAC427/guess-indent.nvim).
- Code highlighting via [ts-forge.nvim](https://github.com/reybits/ts-forge.nvim).
- Sticky code context via [nvim-treesitter-context](https://github.com/nvim-treesitter/nvim-treesitter-context).
- Reference highlighting via [vim-illuminate](https://github.com/RRethy/vim-illuminate).
- Highlighting and search of TODO comments via [todo-comments.nvim](https://github.com/folke/todo-comments.nvim).
- Multicursor support via [multicursor.nvim](https://github.com/jake-stewart/multicursor.nvim).
- TMUX support via [smart-splits.nvim](https://github.com/smart-splits-nvim/smart-splits.nvim).
- Fast navigation, lookup, and more via [telescope.nvim](https://github.com/nvim-telescope/telescope.nvim).
- Undo tree explorer via [undotree](https://github.com/mbbill/undotree).
- Buffer deletion that keeps the window layout via [mini.bufremove](https://github.com/nvim-mini/mini.bufremove).
- Window maximizing via [vim-maximizer](https://github.com/szw/vim-maximizer).
- Centered buffer layout via [no-neck-pain.nvim](https://github.com/shortcuts/no-neck-pain.nvim).
- Markdown writing and previewing via [render-markdown.nvim](https://github.com/MeanderingProgrammer/render-markdown.nvim) and [markdown-preview.nvim](https://github.com/iamcco/markdown-preview.nvim).
- Table editing via [vim-table-mode](https://github.com/dhruvasagar/vim-table-mode).
- Hide passwords/keys via [cloak.nvim](https://github.com/laytan/cloak.nvim).
- Notes and issue tracking via [scratch.nvim](https://github.com/reybits/scratch.nvim).
- Commit message generation via [commit-msg.nvim](https://github.com/reybits/commit-msg.nvim) (Anthropic API).
- Buffer name as ghost text in the top-right corner via [wisp.nvim](https://github.com/reybits/wisp.nvim).
- Blind typing trainer via [typr](https://github.com/nvzone/typr).
- And more...

### Optional

- FZF [fzf-lua](https://github.com/ibhagwan/fzf-lua).
- File tree explorer via [nvim-tree.lua](https://github.com/nvim-tree/nvim-tree.lua).
- File tree explorer via [neo-tree.nvim](https://github.com/nvim-neo-tree/neo-tree.nvim).
- File explorer via [mini.files](https://github.com/nvim-mini/mini.files).
- File bookmarks via [harpoon](https://github.com/ThePrimeagen/harpoon).
- Buffer navigation via [flash.nvim](https://github.com/folke/flash.nvim).
- Oil git integration via [oil-git.nvim](https://github.com/benomahony/oil-git.nvim).
- LazyGit [lazygit.nvim](https://github.com/kdheepak/lazygit.nvim).
- GitHub support for vim-fugitive via [vim-rhubarb](https://github.com/tpope/vim-rhubarb).
- Git branch viewer via [vim-flog](https://github.com/rbong/vim-flog).
- Octo [octo.nvim](https://github.com/pwntester/octo.nvim).
- Codeium [neocodeium](https://github.com/monkoose/neocodeium).
- Copilot suggestions via [copilot.lua](https://github.com/zbirenbaum/copilot.lua).
- Copilot Chat [CopilotChat.nvim](https://github.com/CopilotC-Nvim/CopilotChat.nvim) with blink-cmp integration.
- AI chat via [codecompanion.nvim](https://github.com/olimorris/codecompanion.nvim).
- Copilot next edit suggestions and an AI CLI terminal via [sidekick.nvim](https://github.com/folke/sidekick.nvim).
- Debugger UI via [nvim-dap-view](https://github.com/igorlfs/nvim-dap-view).
- Marker Groups via [marker-groups.nvim](https://github.com/jameswolensky/marker-groups.nvim).
- Bookmarks with ghost text annotations via [haunt.nvim](https://github.com/TheNoeTrevino/haunt.nvim).
- Floating statuslines via [incline.nvim](https://github.com/b0o/incline.nvim).
- Folding nvim-ufo [nvim-ufo](https://github.com/kevinhwang91/nvim-ufo).
- Arduino development via [vim-arduino](https://github.com/stevearc/vim-arduino).

## ⚙️ Customization

To customize, enable, or disable plugins, put lazy.nvim plugin specs into `.lua` files in the `nvim/lua/scratch/custom` directory. lazy.nvim imports every `.lua` file there, and git ignores the directory, so your changes stay local. The examples below use one file per change.

### Navigation related

![fzf-lua](https://github.com/user-attachments/assets/b075a508-b0d1-4fc4-b3ee-2686fb94d756)

By default, telescope.nvim and oil.nvim are used as the navigation plugins.

#### Fzf-lua

You can use fzf-lua as main plugin by creating a `fzf-lua.lua` file with the following content:

```lua
return {
    -- Use fzf-lua instead of telescope
    require("scratch.plugins.optional.nav.fzf-lua"),
    { "nvim-telescope/telescope.nvim", enabled = false },
}
```

#### Mini.Files

You can use mini.files as main plugin by creating a `mini-files.lua` file with the following content:

```lua
return {
    -- Enable mini.files
    require("scratch.plugins.optional.nav.mini-files"),
    -- You can optionally disable oil
    { "stevearc/oil.nvim", enabled = false },
}
```

#### Neo-tree

You can use neo-tree as main plugin by creating a `neo-tree.lua` file with the following content:

```lua
return {
    -- Use neo-tree instead of oil
    require("scratch.plugins.optional.nav.neo-tree"),
    { "stevearc/oil.nvim", enabled = false },
}
```

#### Nvim-tree

You can use nvim-tree as main plugin by creating a `nvim-tree.lua` file with the following content:

```lua
return {
    -- Use nvim-tree instead of oil
    require("scratch.plugins.optional.nav.nvim-tree"),
    { "stevearc/oil.nvim", enabled = false },
}
```

#### Harpoon v2

To enable the [Harpoon](https://github.com/ThePrimeagen/harpoon) plugin, create a `harpoon.lua` file with the following content:

```lua
return {
    -- Keys:
    --   <leader>h - bookmarks list
    --   <leader>H - add bookmark
    require("scratch.plugins.optional.nav.harpoon"),
}
```


### Git related

![neogit](https://github.com/user-attachments/assets/b1860e9e-d4f0-44ff-96d7-57687dcf3c54)

By default, Neogit and vim-fugitive are used as the Git plugins.

#### LazyGit as main git plugin

You can use LazyGit as main git plugin by creating a `lazygit.lua` file with the following content:

```lua
return {
    -- Use LazyGit instead of Neogit and vim-fugitive
    require("scratch.plugins.optional.vcs.lazygit"),
    { "NeogitOrg/neogit", enabled = false },
    { "tpope/vim-fugitive", enabled = false },
}
```

#### Fugitive as main git plugin

You can use Fugitive as main git plugin by creating a `fugitive.lua` file with the following content:

```lua
return {
    -- Use vim-fugitive and its companions instead of Neogit
    require("scratch.plugins.optional.vcs.vim-rhubarb"),
    require("scratch.plugins.optional.vcs.vim-flog"),
    { "NeogitOrg/neogit", enabled = false },
}
```

#### Octo as GitHub companion

You can add support for the Octo plugin to work with GitHub by creating a `octo.lua` file with the following content:

```lua
return {
    require("scratch.plugins.optional.vcs.octo"),
}
```

### AI related

#### Copilot Chat

![copilot chat](https://github.com/user-attachments/assets/bbfb6ab6-2f88-4ffe-a7a1-8cd8a39a42a5)

Copilot inline completion is enabled by default via `copilot-language-server`. No AI chat plugin is enabled by default; [codecompanion.nvim](https://github.com/olimorris/codecompanion.nvim) and [CopilotChat.nvim](https://github.com/CopilotC-Nvim/CopilotChat.nvim) are available as opt-in alternatives.

You can switch to CopilotChat by creating a `copilot.lua` file with the following content:

```lua
return {
    -- Enable CopilotChat (with blink-cmp completion support)
    require("scratch.plugins.optional.ai.copilotchat"),
}
```

#### Codeium

Codeium is disabled by default. However, you can enable it by creating a `codeium.lua` file with the following content:

```lua
return {
    -- Enable Codeium without the completion menu support,
    -- use mappings instead:
    -- <tab> to accept suggestion
    -- <a-e> to cycle through suggestions
    require("scratch.plugins.optional.ai.neocodeium"),
}
```

### Editor related

#### Folding via UFO

You can enable folding via nvim-ufo by creating a `nvim-ufo.lua` file with the following content:

```lua
return {
    -- Enable nvim-ufo
    require("scratch.plugins.optional.nvim-ufo"),
}
```

## 🤖 Commit message generation

Provided by [commit-msg.nvim](https://github.com/reybits/commit-msg.nvim) — a small plugin that drafts a Conventional Commits message from the staged diff via the [Anthropic API](https://docs.anthropic.com/) when a `gitcommit` buffer opens. Spec lives in [`nvim/lua/scratch/plugins/commit-msg.lua`](nvim/lua/scratch/plugins/commit-msg.lua); model, `max_tokens`, system prompt, env-var lookup order, and extended thinking are all configurable from there.

The API key is read from the environment (default lookup order):

```sh
# A dedicated key, isolated to this plugin (recommended):
export ANTHROPIC_API_KEY_COMMIT_MSG=sk-ant-...

# Falls back to the standard Anthropic key:
export ANTHROPIC_API_KEY=sk-ant-...
```

Run `:CommitMsgGen` in an open commit buffer to regenerate (overwrites the current draft above the git template comments).

### Local development

To hack on the plugin against a local clone, add an override to your gitignored `nvim/lua/scratch/custom/custom.lua`:

```lua
return {
    {
        "reybits/commit-msg.nvim",
        dir = "~/projects/plugins/commit-msg.nvim",
        dev = true,
    },
}
```

## 👻 Buffer name ghost text

Provided by [wisp.nvim](https://github.com/reybits/wisp.nvim) — a small plugin that renders the buffer name as right-aligned virtual text in the top-right corner of every window, via a persistent buffer-scoped extmark refreshed on autocommand events. Spec lives in [`nvim/lua/scratch/plugins/wisp.lua`](nvim/lua/scratch/plugins/wisp.lua); `max_width`, prefix, suffix, highlight groups, skip-list, and a custom `format` callback are all configurable from there.

### Local development

To hack on the plugin against a local clone, add an override to your gitignored `nvim/lua/scratch/custom/custom.lua`:

```lua
return {
    {
        "reybits/wisp.nvim",
        dir = "~/projects/plugins/wisp.nvim",
        dev = true,
    },
}
```

## 🚀 Useful links

- [fzf-lua wiki](https://github.com/ibhagwan/fzf-lua/wiki).
- [lazydev.nvim](https://github.com/folke/lazydev.nvim).
