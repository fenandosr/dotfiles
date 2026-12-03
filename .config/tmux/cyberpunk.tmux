# Tema cyberpunk para tmux. Se carga desde ~/.tmux.conf; quita esa línea para desactivarlo.
# barra de estado y ventanas
set -g status-style "fg=#8a8fc2,bg=#0d0221"
set -g status-left "#[fg=#0d0221,bg=#ff2e97,bold] #S #[fg=#0d0221,bg=#00f0ff] #{?client_prefix,PREFIX,#I} #[default] "
set -g status-right "#{?pane_synchronized,#[fg=#0d0221]#[bg=#fcee0a] SYNC #[default] ,}#[fg=#00f0ff]%d %b #[fg=#0d0221,bg=#ff2e97,bold] %R "
set -g message-style "fg=#0d0221,bg=#fcee0a,bold"
set -gw window-status-separator ""
set -gw window-status-style "fg=#8a8fc2,bg=default"
set -gw window-status-format " #I:#W "
set -gw window-status-current-style "fg=#0d0221,bg=#00f0ff,bold"
set -gw window-status-current-format " #I:#W "
set -gw window-status-activity-style "fg=#fcee0a,bg=default"
# bordes (señalética)
set -gw pane-border-lines single
set -gw pane-border-indicators arrows
set -gw pane-border-status top
set -gw pane-border-style "fg=#ff2e97"
set -gw pane-active-border-style "fg=#fcee0a"
set -gw pane-border-format "#{?pane_active,#[fg=#fcee0a]#[bold] #{pane_index} ,#[fg=#ff2e97] #{pane_index} }"
# prompt, modo copia, números, reloj, menús y popups
set -g message-command-style "fg=#fcee0a,bg=#0d0221"
set -gw mode-style "fg=#0d0221,bg=#fcee0a"
set -gw copy-mode-match-style "fg=#0d0221,bg=#ff2e97"
set -gw copy-mode-current-match-style "fg=#0d0221,bg=#fcee0a,bold"
set -g display-panes-colour "#ff2e97"
set -g display-panes-active-colour "#fcee0a"
set -gw clock-mode-colour "#fcee0a"
set -g menu-style "fg=#8a8fc2,bg=#0d0221"
set -g menu-selected-style "fg=#0d0221,bg=#fcee0a"
set -g menu-border-style "fg=#ff2e97"
set -gw popup-border-style "fg=#ff2e97"
