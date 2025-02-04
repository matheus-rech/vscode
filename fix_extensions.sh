#!/bin/bash

# Remove potentially conflicting Python extensions
code --uninstall-extension geecode.geecode-python
code --uninstall-extension ms-python.python
code --uninstall-extension ms-toolsai.jupyter

# Clean extension caches
rm -rf ~/.vscode/extensions/.obsolete
rm -rf ~/.vscode/extensions/.broken

# Reinstall main Python extension
code --install-extension ms-python.python

# Clear VS Code caches
rm -rf ~/Library/Application\ Support/Code/Cache/*
rm -rf ~/Library/Application\ Support/Code/CachedData/*

# Create missing directories
mkdir -p ~/Library/Application\ Support/Code/User/globalStorage/iterative.dvc
mkdir -p ~/Library/Application\ Support/Code/User/globalStorage/ms-python.python
mkdir -p ~/Library/Application\ Support/Code/User/globalStorage/saoudrizwan.claude-dev

# Restart VS Code
echo "Please restart VS Code for changes to take effect"
