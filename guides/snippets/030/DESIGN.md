[Open UI](../../../README.md) · [Circle](../../apps/circle-1cc7820a/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-030)

# Snippets 030 · Dropdown Menu Expand Morph Interaction

[<img src="../../../library/by-app/Circle/snippets/030-dropdown-menu-expand-morph-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Circle/snippets/030-dropdown-menu-expand-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Circle/snippets/030-dropdown-menu-expand-morph-interaction/video.mp4) · 1180 × 1268 · 4.73 s · [Image notes](../../images/3055131b73087a70/DESIGN.md)

## Behavior

A row of small topic chips sits above a pair of cards. Tapping a chip grows that same surface into a large rounded menu while the screen behind it dims. A count of people online fades in, then four option pills drop in one after another. Tapping outside clears the pills first, and the surface shrinks back into its chip. Tap a chip to open its menu, then tap outside it to close.

Morph · Menu · Shared Element · Card · Spring Physics · Stagger · Tap · Button · Grow · Shrink · Fade · Tabs

[Inspect the Swift implementation](../../../library/by-app/Circle/snippets/030-dropdown-menu-expand-morph-interaction/source.swift) · springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#EDEDED` `#F6F6F6` `#F8F8F8`
1.81667 s | 178 | 61.6 | `#A6A6A6` `#AAAAAA` `#F8F8F8`
3.05 s | 172 | 36.1 | `#919191` `#F8F8F8` `#8D8D8D`
4.1 s | 172 | 26.9 | `#787878` `#F8F8F8` `#6B6C6C`

Review 0–1.81667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Shared Element
- **Effects** · Morph, Spring Physics, Stagger, Grow, Shrink, Fade
- **Elements** · Menu, Card, Button, Tabs

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Circle/snippets/030-dropdown-menu-expand-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Circle/snippets/030-dropdown-menu-expand-morph-interaction/image-0.png) Supporting image · 160 × 172 · `#F3F3F3` `#D3D1D0` `#B1B1B0` · 3% dark pixels · [Image notes](../../images/60ab7ea298036e64/DESIGN.md)

[<img src="../../../library/by-app/Circle/snippets/030-dropdown-menu-expand-morph-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Circle/snippets/030-dropdown-menu-expand-morph-interaction/image-1.png) Poster · 800 × 860 · `#F5F5F5` `#D4D0CF` `#2F211D` · 4% dark pixels · [Image notes](../../images/3055131b73087a70/DESIGN.md)

