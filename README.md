# Sumi

A dark [Omarchy](https://omarchy.org) theme with silver text, steel blue and silver mint on an ink-black background. Gravity opens the collection of seven 6K wallpapers.

![Sumi](preview.png)

## Installation

```bash
omarchy theme install https://github.com/HANCORE-linux/omarchy-sumi-theme
```

Omarchy skips `.lua` files on Git installs. To include `hyprland.lua` (corner radius, blur, and window shadows), clone and link instead:

```bash
mkdir -p ~/custom-themes ~/.config/omarchy/themes &&
git clone https://github.com/HANCORE-linux/omarchy-sumi-theme.git ~/custom-themes/sumi &&
ln -sT ~/custom-themes/sumi ~/.config/omarchy/themes/sumi &&
omarchy theme set sumi
```

Cycle wallpapers with `Super + Ctrl + W` or `omarchy theme bg next`.

## Palette

| ANSI | Role | Normal | ANSI | Bright / muted |
|---|---|---|---|---|
| 00 | Deep ink / Sage ash | `#030706` | 08 | `#7F908C` |
| 01 | Error · Cream white | `#FEF9EA` | 09 | `#FFFCF5` |
| 02 | Success · Celadon | `#A1CEBC` | 10 | `#B6E3D1` |
| 03 | Warning · Steel blue | `#697D94` | 11 | `#7C90A8` |
| 04 | Path · Smoke blue | `#9FB4C6` | 12 | `#B3C9DB` |
| 05 | Syntax · Silver mint | `#B5C8BD` | 13 | `#CADDD2` |
| 06 | Info · Turquoise | `#89C2BD` | 14 | `#9DD7D2` |
| 07 | Text · Silver | `#D5DAD9` | 15 | `#EEF1F0` |

[colors.toml](colors.toml) defines the ANSI colors and their named roles. Selected text uses `#EEF1F0` on `#2B3030`. The silver accent is `#C4D0D3`.

The standard install uses a warm active window border (`#F2E9E5` at 60% opacity) on all four sides. The linked custom install keeps this color at the top and bottom and fades to petrol (`#425759`) along the sides. Its [hyprland.lua](hyprland.lua) sets windows tagged `transparent-window` to 94% opacity, including when unfocused.

## Wallpapers

Seven 6144 × 3456 WebP Q100 stills (25.7 MB total), each with a 5-second intro and a 10-second loop, both in 3840 × 2160 HEVC at 60 fps. Omarchy matches the still, intro and loop by name, e.g. `4-samurai.webp` and `4-samurai.mp4`.

![Sumi wallpapers – Gravity, Dragon, Pianist, Samurai, Staircase, Train and Smoke Giant](wallpapers.jpg)

| # | Scene | Still | Motion |
|---:|---|---|---|
| 1 | Gravity | [1-gravity.webp](backgrounds/1-gravity.webp) | [Intro](backgrounds/intros/1-gravity.mp4) · [Loop](backgrounds/loops/1-gravity.mp4) |
| 2 | Dragon | [2-dragon.webp](backgrounds/2-dragon.webp) | [Intro](backgrounds/intros/2-dragon.mp4) · [Loop](backgrounds/loops/2-dragon.mp4) |
| 3 | Pianist | [3-pianist.webp](backgrounds/3-pianist.webp) | [Intro](backgrounds/intros/3-pianist.mp4) · [Loop](backgrounds/loops/3-pianist.mp4) |
| 4 | Samurai | [4-samurai.webp](backgrounds/4-samurai.webp) | [Intro](backgrounds/intros/4-samurai.mp4) · [Loop](backgrounds/loops/4-samurai.mp4) |
| 5 | Staircase | [5-staircase.webp](backgrounds/5-staircase.webp) | [Intro](backgrounds/intros/5-staircase.mp4) · [Loop](backgrounds/loops/5-staircase.mp4) |
| 6 | Train | [6-train.webp](backgrounds/6-train.webp) | [Intro](backgrounds/intros/6-train.mp4) · [Loop](backgrounds/loops/6-train.mp4) |
| 7 | Smoke Giant | [7-sumi.webp](backgrounds/7-sumi.webp) | [Intro](backgrounds/intros/7-sumi.mp4) · [Loop](backgrounds/loops/7-sumi.mp4) |

## Quickshell Bar

[Shibumi-Shell](https://github.com/HANCORE-linux/Shibumi-Shell)

## License

[MIT License](LICENSE) © 2026 [HANCORE-linux](https://github.com/HANCORE-linux)

The MIT License covers the entire Sumi theme, including the code, configuration files, documentation, wallpapers, intro and loop videos, and `preview.png`.
