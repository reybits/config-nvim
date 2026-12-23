-------------------------------------------------------------------------------
-- Nvim from Scratch
--
-- Author: Andrey Ugolnik
-- License: MIT
-- GitHub: https://github.com/reybits/config-nvim
--
-- Description:
-- Neovim configuration built from scratch, used mainly as a C++ IDE for
-- cross-platform game development. Requires Neovim 0.13 or newer; the
-- external tools are listed in README.md.
-------------------------------------------------------------------------------

if vim.fn.has("nvim-0.13") == 0 then
    vim.notify("Nvim from Scratch requires Neovim 0.13 or newer.", vim.log.levels.ERROR)
    return
end

require("scratch.core")
require("scratch.lazy")
-- Keymaps are loaded after lazy so toggleopt's which-key spec calls find the
-- plugin on the runtime path (which-key lives under lazy's lua/ tree).
require("scratch.core.keymaps")
