-- Neovide-only settings; terminal Neovim is unaffected.
if not vim.g.neovide then
  return
end

-- Match Otty's font. Neovide skips names it cannot resolve and uses the next one.
vim.o.guifont = "Maple Mono NF CN SemiBold,Maple Mono NF CN:h15"

-- Neovide sets background from the macOS appearance unless the config sets it;
-- "light" makes TokyoNight switch from moon to day.
vim.o.background = "dark"
-- Window frame only.
vim.g.neovide_theme = "dark"

-- Move the cursor instantly, with no trail or particles.
vim.g.neovide_cursor_animation_length = 0
vim.g.neovide_cursor_short_animation_length = 0
vim.g.neovide_cursor_trail_size = 0
vim.g.neovide_cursor_vfx_mode = ""
