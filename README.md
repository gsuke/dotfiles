# dotfiles

## 設定ファイルおよび依存ツール

- [Starship](https://starship.rs/)
  - Arch Linux: `paru -S starship ttf-nerd-fonts-symbols-mono`
  - Windows: `scoop install starship`
- [mise](https://mise.jdx.dev/)
  - Arch Linux: `paru -S mise`
  - Windows: `scoop install mise`
- [WezTerm](https://wezterm.org/) - Nightly
  - Arch Linux: `paru -S wezterm-nightly-bin`
  - Windows: <https://wezterm.org/install/windows.html> - Nightly Windows (setup.exe)
- [Zed](https://zed.dev/)
  - Arch Linux: `paru -S zed`
  - Windows: `winget install ZedIndustries.Zed`

## Usage

```sh
mkdir -p ~/src
cd ~/src
git clone https://github.com/gsuke/dotfiles.git
cd dotfiles
./install.sh
. ~/.bashrc
```

Windowsの場合は管理者権限が必要。

```powershell
gsudo .\install.ps1
```
