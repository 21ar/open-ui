[Open UI](../../../README.md) · [Qewie](../../apps/qewie-dd8bf3bc/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1414003760)

# Shots 1414003760 · Qewie Swap Colors Interaction

[<img src="../../../library/by-app/Qewie/shots/0551-qewie-swap-colors-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Qewie/shots/0551-qewie-swap-colors-interaction/video.mp4)

[Play recording](../../../library/by-app/Qewie/shots/0551-qewie-swap-colors-interaction/video.mp4) · 2000 × 2000 · 14.97 s · [Image notes](../../images/2c193b532575d5d3/DESIGN.md)

## Behavior

The interaction begins with typing a URL to generate a QR code, after which a bottom control panel slides up. Tapping the shuffle button at the bottom triggers an instantaneous, fluid color palette swap across the entire interface. The QR code, background, and UI controls transition seamlessly to a new color theme with each tap, accompanied by a subtle springy scale feedback on the button itself.

Input · Typing · Tap · Color · Quick Actions · Grow · Shrink · Icon · Theme · Button · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 162 | — | `#2A9BF2` `#C8CCD6` `#97C9EC`
4 s | 161 | 7.1 | `#2A9BF2` `#9BC9E9` `#CBCFD8`
8 s | 187 | 52.4 | `#E8E0B6` `#D8C676` `#7D7141`
12 s | 128 | 86.9 | `#AE6FEA` `#B47FE8` `#6419C1`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap
- **Patterns** · Quick Actions, Theme
- **Effects** · Color, Grow, Shrink
- **Elements** · Input, Icon, Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Qewie/shots/0551-qewie-swap-colors-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Qewie/shots/0551-qewie-swap-colors-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CACDD3` `#2A9BF2` · 7% dark pixels · [Image notes](../../images/2c193b532575d5d3/DESIGN.md)

