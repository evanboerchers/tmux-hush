# hush

A dark theme for tmux.

![hush](screenshot.png)

![hush window tree](screenshot-tree.png)

## Requirements

- tmux 3.8+
- A [Nerd Font](https://www.nerdfonts.com/)

## Install

With [TPM](https://github.com/tmux-plugins/tpm):

```tmux
set -g @plugin 'evanboerchers/tmux-hush'
```

Or manually:

```sh
git clone https://github.com/evanboerchers/tmux-hush ~/.config/tmux/hush
```

```tmux
source-file ~/.config/tmux/hush/hush.conf
```

## Note

hush also sets `status-position bottom`, `clock-mode-style 24` and rounded popup and menu borders. Override them after hush loads.

## License

MIT
