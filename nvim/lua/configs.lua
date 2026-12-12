local o = vim.o
local opt = vim.opt

o.autoindent = true -- Enable auto indentation
o.expandtab = true -- Use spaces instead of tabs
o.tabstop = 4 -- Number of spaces for a tab
o.softtabstop = 4 -- Number of spaces for a tab when editing
o.shiftwidth = 4 -- Number of spaces for autoindent
o.shiftround = true -- Round indent to multiple of shiftwidth
o.listchars = "tab: ,multispace:|   " -- Characters to show for tabs, spaces, and end of line

o.wrap = false -- Disable line wrapping

o.swapfile = false
o.backup = false
o.undodir = os.getenv("HOME") .. "/.vim/undodir"
o.undofile = true

o.scrolloff = 8      -- Keep 8 lines above and below the cursor
o.signcolumn = "yes" -- Always show sign column
opt.isfname:append("@-@")

o.colorcolumn = "80"                               -- Highlight column 80
o.termguicolors = true                             -- Enable true colors
o.list = true                                      -- Show whitespace characters
o.number = true                                    -- Show line numbers
o.relativenumber = true                            -- Show relative line numbers
o.numberwidth = 2                                  -- Width of the line number column
o.cursorline = true                                -- Highlight the current line
o.inccommand = "nosplit"                           -- Shows the effects of a command incrementally in the buffer
o.completeopt = { "menuone", "popup", "noinsert" } -- Options for completion menu
o.winborder = "rounded"                            -- Use rounded borders for windows
o.hlsearch = false                                 -- Disable highlighting of search results
o.incsearch = true

o.colorcolumn = "80"

o.splitright = true
o.splitbelow = true

o.spell = true

o.updatetime = 50

o.foldlevel = 99

vim.cmd.filetype("plugin indent on") -- Enable filetype detection, plugins, and indentation

if vim.g.neovide then
    vim.g.neovide_cursor_vfx_mode = "wireframe"
    vim.g.neovide_cursor_vfx_particle_density = 0.7
    vim.o.guifont = "FiraCode Nerd Font"
end
