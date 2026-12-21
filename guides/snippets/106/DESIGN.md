[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-106)

# Snippets 106 · Mini Player To Popup Player Morph Interaction

[<img src="../../../library/by-app/%5Buntitled%5D/snippets/106-mini-player-to-popup-player-morph-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/snippets/106-mini-player-to-popup-player-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/snippets/106-mini-player-to-popup-player-morph-interaction/video.mp4) · 1180 × 2326 · 7.88 s · [Image notes](../../images/45a3cdc1f22d7bca/DESIGN.md)

## Behavior

A dark rounded mini player sits near the bottom of a white screen, with a small pink disc, a track title and a tiny waveform, next to a round plus button. Tapping it grows the bar into a large popup card while the page behind dims. The pink disc swells into big artwork, the title moves to the top, and the waveform, time and playback controls fade in below. Tapping outside the card shrinks it straight back into the bar. Tap the mini player to open it, and tap outside the popup to close it.

Player · Morph · Grow · Shrink · Blur · Fade · Tap · Bottom Sheet · Button · Shared Element · Spring Physics

[Inspect the Swift implementation](../../../library/by-app/%5Buntitled%5D/snippets/106-mini-player-to-popup-player-morph-interaction/source.swift) · TimelineView, Canvas, DragGesture, springs, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFDFD` `#232223` `#F1F1F1`
1.64 s | 106 | 142.9 | `#838383` `#171717` `#F283D6`
3.64 s | 94 | 30.2 | `#161616` `#717171` `#EB71D7`
3.92 s | 197 | 118.4 | `#DDDDDD` `#F8F8F8` `#1C1C1C`
5.8 s | 124 | 89.1 | `#9A9A9A` `#1C1C1C` `#171717`
7.8 s | 94 | 55.7 | `#161616` `#717171` `#E971D4`

Review 0–1.64 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Shared Element
- **Effects** · Morph, Grow, Shrink, Blur, Fade, Spring Physics
- **Elements** · Player, Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/snippets/106-mini-player-to-popup-player-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/snippets/106-mini-player-to-popup-player-morph-interaction/image-0.png) Supporting image · 160 × 315 · `#737373` `#181818` `#252525` `#EF73DB` · 46% dark pixels · [Image notes](../../images/b4f8b6c75b135fcb/DESIGN.md)

[<img src="../../../library/by-app/%5Buntitled%5D/snippets/106-mini-player-to-popup-player-morph-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/snippets/106-mini-player-to-popup-player-morph-interaction/image-1.png) Poster · 800 × 1577 · `#ECECEC` `#1C1C1C` `#D7D7D7` · 9% dark pixels · [Image notes](../../images/45a3cdc1f22d7bca/DESIGN.md)

