if not vim.g.neovide then
  return
end

vim.g.neovide_padding_top = 0
vim.g.neovide_padding_bottom = 0
vim.g.neovide_padding_right = 0
vim.g.neovide_padding_left = 0

vim.g.neovide_title_background_color = string.format(
  "%x",
  vim.api.nvim_get_hl(0, { id = vim.api.nvim_get_hl_id_by_name("Normal") }).bg
)

vim.g.neovide_title_text_color = "black"

vim.g.neovide_opacity = 1
vim.g.neovide_normal_opacity = 0.95

vim.g.neovide_hide_mouse_when_typing = true

vim.g.neovide_refresh_rate = 144

vim.g.neovide_remember_window_size = true
