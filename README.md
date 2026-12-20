# hush

A calm, minimal dark theme for tmux.

![hush](screenshot.png)

- Status bar at the bottom: the session on the left, then windows, with time and date on the right. The session block turns amber while the prefix is held.
- Window tabs: dim index and clear name. The current window is raised, and the last window is in italics. Glyphs mark zoom and bell.
- Thin pane borders, green around the active pane. A pane-number tab shows only when a window has 2+ panes.
- Messages fill the whole bar.

The window tree (`prefix w`):

![hush window tree](screenshot-tree.png)

## Requirements

- **tmux 3.8 or newer.** On older versions the theme does not load and a message says why.
- **A [Nerd Font](https://www.nerdfonts.com/)** for the zoom, bell and message glyphs.

## Install

### With [TPM](https://github.com/tmux-plugins/tpm)

```tmux
set -g @plugin 'evanboerchers/tmux-hush'
```

Press `prefix + I` to install, or `prefix + U` to update.

### Manually

```sh
git clone https://github.com/evanboerchers/tmux-hush ~/.config/tmux/hush
```

```tmux
source-file ~/.config/tmux/hush/hush.conf
```

## Note

Besides colours, hush sets `status-position bottom`, `clock-mode-style 24` and rounded popup and menu borders. To change any of them, set them after hush has loaded.

## License

MIT
