#!/bin/bash
# install.sh

DOTDIR=$(pwd)

# List of files to link
files=".bashrc .bash_aliases"

for file in $files; do
    echo "Linking $file..."
    ln -sf "$DOTDIR/$file" "$HOME/$file"
done

echo "Done! Restart your terminal or run 'source ~/.bashrc'"
