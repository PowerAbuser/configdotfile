. "$HOME/.cargo/env"

# Ubuntu's /etc/zsh/zshrc runs its own compinit before ~/.zshrc does. The two
# runs see different fpaths, so each one rebuilds ~/.zcompdump on every shell
# start (~2.7s). ~/.zshrc runs compinit itself, so skip the global one.
skip_global_compinit=1
