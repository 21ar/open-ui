[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1639356618)

# Shots 1639356618 · Instagram Story Music Mode Shuffle

[<img src="../../../library/by-app/Instagram/shots/0424-instagram-story-music-mode-shuffle/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/0424-instagram-story-music-mode-shuffle/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/0424-instagram-story-music-mode-shuffle/video.mp4) · 2000 × 2000 · 29.40 s · [Image notes](../../images/d9e3ee1c3b221e94/DESIGN.md)

## Behavior

Users customize music stickers by tapping style options. The interface transitions between typewriter lyrics, scrolling karaoke text, album art cards, and a spinning vinyl record. Tapping the duration badge slides up a bottom-sheet wheel picker.

Story · Sound · Scroll · Scrub · Spin · Tap · Show/Hide · Color · Card · Easter Egg · Fade · Player · Bottom Sheet · Picker · Text · Slide · Typing · Blur · Button · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 68 | — | `#4C4C4B` `#3C3E3E` `#4E504F`
4 s | 67 | 4.9 | `#4E4E4D` `#3B3E3E` `#111315`
8 s | 65 | 3.3 | `#4E4E4D` `#4B4B4A` `#3B3D3E`
12 s | 69 | 5.2 | `#4E4E4D` `#4B4B4A` `#141213`
16 s | 76 | 9.2 | `#4B4C4B` `#3B3F3F` `#121517`
20 s | 61 | 16.4 | `#4C4D4D` `#0A080A` `#454847`
24 s | 61 | 3.2 | `#4D4C4C` `#0A080A` `#454847`
28 s | 140 | 94.9 | `#131214` `#DADDD9` `#98A39F`

Review 24–28 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Tap, Slide, Typing
- **Effects** · Sound, Spin, Show/Hide, Color, Fade, Blur, Morph
- **Elements** · Story, Card, Easter Egg, Player, Bottom Sheet, Picker, Text, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Instagram/shots/0424-instagram-story-music-mode-shuffle/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/0424-instagram-story-music-mode-shuffle/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4D4D4B` `#050506` · 31% dark pixels · [Image notes](../../images/d9e3ee1c3b221e94/DESIGN.md)

