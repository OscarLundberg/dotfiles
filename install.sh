#!/bin/bash

# Create symlinks for bash configuration
ln -sf ".bashrc" "$HOME/.bashrc"

# Create symlinks for Git configuration
ln -sf ".gitconfig" "$HOME/.gitconfig"

# Create symlinks for Vim configuration
ln -sf ".vimrc" "$HOME/.vimrc"

curl -fLo ~/.vim/autoload/plug.vim --create-dirs https://raw.githubusercontent.com/junegunn/vim-plug/master/plug.vim
sudo apt-get install -y tmux ripgrep
vim +PlugInstall +qall
