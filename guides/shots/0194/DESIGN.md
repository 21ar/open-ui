[Open UI](../../../README.md) · [Not Boring Vibes](../../apps/not-boring-vibes-80d38e53/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1364507553)

# Shots 1364507553 · Not Boring Vibes Sleep Zoom

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0194-not-boring-vibes-sleep-zoom/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0194-not-boring-vibes-sleep-zoom/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Vibes/shots/0194-not-boring-vibes-sleep-zoom/video.mp4) · 2000 × 2000 · 7.47 s · [Image notes](../../images/613c41093b521859/DESIGN.md)

## Behavior

Upon triggering the sleep mode, the central textured orb rapidly scales up and expands, revealing itself to be a stylized illustration of layered clouds. Simultaneously, a small white dot floats upward and morphs into a glowing crescent moon, while the title &#x27;SLEEP&#x27; and its subtitle fade into view. The clouds settle with a subtle parallax depth, and stars gently twinkle in the background, creating a deeply immersive and calming transition into the sleep state.

Zoom · Reveal · Illustration · Fade · Morph · Button · Tap · 3D · Grow · Text · Parallax

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 8 | — | `#000001` `#050210` `#1D1839`
2 s | 14 | 11.5 | `#030B29` `#010104` `#0D0F31`
4 s | 29 | 21.7 | `#0900A2` `#0A0E26` `#080248`
6 s | 27 | 12.2 | `#0F0E52` `#0D03B2` `#0C00B6`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D
- **Effects** · Zoom, Reveal, Fade, Morph, Grow, Parallax
- **Elements** · Illustration, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0194-not-boring-vibes-sleep-zoom/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0194-not-boring-vibes-sleep-zoom/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020105` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/613c41093b521859/DESIGN.md)

