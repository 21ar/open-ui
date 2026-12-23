[Open UI](../../../README.md) · [Canopi](../../apps/canopi-57c80978/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1740433749)

# Shots 1740433749 · Canopi Create Collection Sheet

[<img src="../../../library/by-app/Canopi/shots/0192-canopi-create-collection-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Canopi/shots/0192-canopi-create-collection-sheet/video.mp4)

[Play recording](../../../library/by-app/Canopi/shots/0192-canopi-create-collection-sheet/video.mp4) · 2000 × 2000 · 1.60 s · [Image notes](../../images/5b76a1ec9b996fd5/DESIGN.md)

## Behavior

Upon tapping the orange &#x27;+ New Collection&#x27; button, a dark bottom sheet slides up from the bottom of the screen. Simultaneously, the parent view scales down slightly and dims to create a layered, stacked card depth effect. The list items inside the bottom sheet (&#x27;Upcoming Trip&#x27;, &#x27;Birthday Present Ideas&#x27;, etc.) animate in with a subtle staggered fade and slide-up motion, enhancing the sense of hierarchy and polished entry.

Bottom Sheet · Button · Tap · Slide · Quick Actions · Fade · Sequence · Zoom · Card Stack · Spring Physics · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#141216` `#191619` `#332C2C`
0.35 s | 28 | 0.0 | `#141216` `#191619` `#342D2D`
0.7 s | 27 | 1.8 | `#131114` `#161417` `#221E20`
1.05 s | 39 | 24.3 | `#1E1B1F` `#3E3C3F` `#242226`
1.41667 s | 40 | 19.3 | `#1E1B1F` `#262427` `#636165`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Quick Actions, Card Stack
- **Effects** · Fade, Sequence, Zoom, Spring Physics, Shrink
- **Elements** · Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Canopi/shots/0192-canopi-create-collection-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Canopi/shots/0192-canopi-create-collection-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131115` `#D2D2D2` · 32% dark pixels · [Image notes](../../images/5b76a1ec9b996fd5/DESIGN.md)

