[Open UI](../../../README.md) · [Unwind](../../apps/unwind-2396add8/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-104)

# Snippets 104 · Breathing Circles Grow Shrink Animation

[<img src="../../../library/by-app/Unwind/snippets/104-breathing-circles-grow-shrink-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Unwind/snippets/104-breathing-circles-grow-shrink-animation/video.mp4)

[Play recording](../../../library/by-app/Unwind/snippets/104-breathing-circles-grow-shrink-animation/video.mp4) · 636 × 638 · 9.24 s · [Image notes](../../images/707c0b0124bb8f6b/DESIGN.md)

## Behavior

Five nested circles in warm browns and oranges sit in the middle of a golden yellow page. The four inner discs slowly swell toward the still outer ring until the whole shape looks like one solid brown sun. Then they ease back down, opening up broad bands of colour again. One full breath takes five and a half seconds and it repeats by itself. It plays on its own, and a tap anywhere starts the breath again.

Grow · Shrink · Illustration · Sequence · Pulse · Idle Animation

[Inspect the Swift implementation](../../../library/by-app/Unwind/snippets/104-breathing-circles-grow-shrink-animation/source.swift) · TimelineView, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 154 | — | `#9E4D22` `#FDCC58` `#FDCB54`
2 s | 172 | 18.1 | `#FDCC58` `#FDCB54` `#A85928`
4 s | 155 | 17.5 | `#9E4D22` `#FDCC58` `#FDCB54`
6 s | 180 | 25.6 | `#F4B952` `#FDCC58` `#BA6F31`
8 s | 164 | 16.7 | `#9F4E23` `#FDCC58` `#FDCB54`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation
- **Effects** · Grow, Shrink, Sequence, Pulse
- **Elements** · Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Unwind/snippets/104-breathing-circles-grow-shrink-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unwind/snippets/104-breathing-circles-grow-shrink-animation/image-0.png) Supporting image · 160 × 161 · `#FFCE58` `#F1B452` `#A15024` · 12% dark pixels · [Image notes](../../images/2bad74aa0484531a/DESIGN.md)

[<img src="../../../library/by-app/Unwind/snippets/104-breathing-circles-grow-shrink-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Unwind/snippets/104-breathing-circles-grow-shrink-animation/image-1.png) Poster · 636 × 638 · `#FDCB56` `#9F4C22` `#F4B852` · 25% dark pixels · [Image notes](../../images/707c0b0124bb8f6b/DESIGN.md)

