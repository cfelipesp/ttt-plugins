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

**Note:** `fortls` relies on source code formatting to provide accurate 
hover and signature help. It is recommended to use in conjunction 
with the `formatter-findent` plugin to ensure the quality of the 
experience.


## What it does

When installed, this plugin sets `lsp.servers.fortran` in your settings to enable LSP features (autocomplete, hover, diagnostics) for Fortran files.

When uninstalled, the setting is automatically removed.
