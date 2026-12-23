[Open UI](../../../README.md) · [Neuecast](../../apps/neuecast-c87256b6/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1817742964)

# Shots 1817742964 · Neuecast Bottom Tabs Swipe Interaction

[<img src="../../../library/by-app/Neuecast/shots/1023-neuecast-bottom-tabs-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Neuecast/shots/1023-neuecast-bottom-tabs-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Neuecast/shots/1023-neuecast-bottom-tabs-swipe-interaction/video.mp4) · 2000 × 2000 · 4.63 s · [Image notes](../../images/25ab10b91124498e/DESIGN.md)

## Behavior

In this bottom navigation bar interaction, switching tabs triggers a fluid transition where the active tab indicator, a rounded pill containing both the icon and text, morphs and slides horizontally to the new selection. As the active state moves, the text label of the previous tab fades out and collapses, while the new tab&#x27;s label expands and fades in. The transition is driven by a spring-like physics curve, giving the sliding pill a subtle elastic stretch and overshoot. The main content area simultaneously slides horizontally to match the selected tab.

Swipe · Tabs · Morph · Button · Icon · Slide · Spring Physics · Text · Bounce · Grow · Shrink · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 210 | — | `#DAD8DC` `#F2EFF4` `#E6E4E8`
2 s | 230 | 21.0 | `#F2EFF4` `#FAF7FB` `#3A3B40`
4 s | 225 | 5.9 | `#F2EFF4` `#E8E6E9` `#F9F6FB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Effects** · Morph, Spring Physics, Bounce, Grow, Shrink
- **Elements** · Tabs, Button, Icon, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Neuecast/shots/1023-neuecast-bottom-tabs-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Neuecast/shots/1023-neuecast-bottom-tabs-swipe-interaction/image-0.png) Poster · 800 × 800 · `#F0EFF2` `#D1D0D2` `#B5B4B6` · 7% dark pixels · [Image notes](../../images/25ab10b91124498e/DESIGN.md)

