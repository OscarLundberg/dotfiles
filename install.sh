#!/bin/bash

# Create symlinks for bash configuration
ln -sf "$DOTFILES_REPOSITORY/.bashrc" "$HOME/.bashrc"

# Create symlinks for Git configuration
ln -sf "$DOTFILES_REPOSITORY/.gitconfig" "$HOME/.gitconfig"

# Create symlinks for Vim configuration
ln -sf "$DOTFILES_REPOSITORY/.vimrc" "$HOME/.vimrc"

curl -fLo ~/.vim/autoload/plug.vim --create-dirs https://raw.githubusercontent.com/junegunn/vim-plug/master/plug.vim
sudo apt-get install -y tmux ripgrep
vim +PlugInstall +qall
