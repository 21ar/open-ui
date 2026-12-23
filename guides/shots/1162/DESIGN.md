[Open UI](../../../README.md) · [Neuecast](../../apps/neuecast-c87256b6/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1255459263)

# Shots 1255459263 · Neuecast Snap Scroll Convert to Mini Player Interaction

[<img src="../../../library/by-app/Neuecast/shots/1162-neuecast-snap-scroll-convert-to-mini-player-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Neuecast/shots/1162-neuecast-snap-scroll-convert-to-mini-player-interaction/video.mp4)

[Play recording](../../../library/by-app/Neuecast/shots/1162-neuecast-snap-scroll-convert-to-mini-player-interaction/video.mp4) · 2000 × 2000 · 6.45 s · [Image notes](../../images/7fda9b69ea15a1c0/DESIGN.md)

## Behavior

When the user scrolls down on the podcast episode notes, the full-screen player smoothly collapses. The large title and playback controls slide up and fade out, while the yellow progress bar and compact artwork morph into a sticky mini-player docked at the top of the screen. Scrolling back up reverses this transition, expanding the mini-player back into the full-screen view with a fluid, springy snap.

Player · Scroll · Fade · Slide · Show/Hide · Spring Physics · Morph · Text · Icon · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#111011` `#100D11` `#0E0B0F`
2 s | 23 | 15.5 | `#100D11` `#1F1D1F` `#110F11`
4 s | 25 | 15.5 | `#100D11` `#111011` `#0F0B0F`
6 s | 23 | 15.5 | `#100D11` `#1F1D1F` `#110F11`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Effects** · Fade, Show/Hide, Spring Physics, Morph
- **Elements** · Player, Text, Icon, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Neuecast/shots/1162-neuecast-snap-scroll-convert-to-mini-player-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Neuecast/shots/1162-neuecast-snap-scroll-convert-to-mini-player-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0D10` `#28282C` · 32% dark pixels · [Image notes](../../images/7fda9b69ea15a1c0/DESIGN.md)

