[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1136715592)

# Shots 1136715592 · Apple Music Lyrics Interaction

[<img src="../../../library/by-app/Music/shots/0044-apple-music-lyrics-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/0044-apple-music-lyrics-interaction/video.mp4)

[Play recording](../../../library/by-app/Music/shots/0044-apple-music-lyrics-interaction/video.mp4) · 2000 × 2000 · 10.22 s · [Image notes](../../images/1eed606963b45e72/DESIGN.md)

## Behavior

Tapping the lyrics button smoothly transitions the player interface. The album artwork shrinks and slides to the top-left header, while the lyrics fade and slide up into view. When scrolling through the lyrics, the text lines dynamically scale up and brighten to full white when centered (focused), while non-focused lines scale down, dim, and blur. The background features a rich, animated blur derived from the album art.

Apple · Slide · Tap · Shrink · Grow · Scroll · Fade · Blur · Player · Text · Drag · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 165 | — | `#5B28A2` `#FDFBFE` `#C1C1CE`
4 s | 71 | 107.1 | `#656565` `#1E201E` `#2E312E`
8 s | 65 | 13.4 | `#2F312F` `#626263` `#1B1D1B`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide, Tap, Scroll, Drag
- **Effects** · Shrink, Grow, Fade, Blur, Spring Physics
- **Elements** · Player, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Music/shots/0044-apple-music-lyrics-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/0044-apple-music-lyrics-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D0D3` `#B4B3B6` `#542A8F` · 12% dark pixels · [Image notes](../../images/1eed606963b45e72/DESIGN.md)

