# vimwok-editor-settings

Filetype-specific options, line widths and indentation controls.

```lua
require("nvim_editor_settings").setup()
```

The public `nvim_editor_settings.line_width` and `nvim_editor_settings.filetype_settings` modules can also be used separately.

<!-- package-keys -->
## Developer profile shortcuts

`<leader>` is Space.

| Key | Mode | Action |
| --- | --- | --- |
| `<leader>d2` | n | Use two-space indentation |
| `<leader>d4` | n | Use four-space indentation |
| `<leader>dt` | n | Use tab indentation |
| `<leader>dS` | n | Convert tabs to spaces |
| `<leader>dT` | n | Convert spaces to tabs |
| `<leader>dI` | n | Show indentation settings |
| `<leader>uc` | n | Toggle column guide |
<!-- /package-keys -->
