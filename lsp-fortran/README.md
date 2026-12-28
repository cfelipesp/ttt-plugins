# lsp-fortran

Auto-configures `fortls` as the Fortran language server for ttt.

## Requirements

Install the fortls language server binary:

```sh
# Debian/Ubuntu
sudo apt install fortran-language-server

# macOS
brew install fortls

# pip
pip install fortls
```


## What it does

When installed, this plugin sets `lsp.servers.fortran` in your settings to enable LSP features (autocomplete, hover, diagnostics) for Fortran files.

When uninstalled, the setting is automatically removed.
