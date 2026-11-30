# flakes

nixos system config with two hosts
- `daedalus` (desktop on cachyos kernel overlay)
- `icarus` (laptop on regular linux kernel)

> [!CAUTION]
> - intentionally includes my dotfiles for outofstore symlinks (avoids rebuilding to see changes)
> - intentionally installs many packages that shouldn't be installed globally (e.g. `modules/language.nix`) for convenience

## file structure

- `dotfiles/` - my dotfiles, for symlinks
- `modules/` - shared between hosts
- `hosts/` - specific to each host

## environment

- **login manager** - sysc
- **compositor** - niri
- **desktop shell** - noctalia

## screenshots

![hi](images/desktop.png)