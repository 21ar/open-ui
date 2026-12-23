[Open UI](../../../README.md) · [Yume](../../apps/yume-eb6f93c9/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1502617222)

# Shots 1502617222 · Yume 3D Book Scale In Slide Out Interaction

[<img src="../../../library/by-app/Yume/shots/1508-yume-3d-book-scale-in-slide-out-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Yume/shots/1508-yume-3d-book-scale-in-slide-out-interaction/video.mp4)

[Play recording](../../../library/by-app/Yume/shots/1508-yume-3d-book-scale-in-slide-out-interaction/video.mp4) · 2000 × 2000 · 2.70 s · [Image notes](../../images/97bc092fcab64d61/DESIGN.md)

## Behavior

When transitioning out of the single journal entry view, the open 3D book card smoothly scales down and recedes with spatial depth. Simultaneously, the header title slides down into view while a calendar widget animates up from the bottom edge. The 3D book element retains realistic paper textures, subtle center spine shading, and page curvature throughout the scale transition.

Slide · 3D · Drag · Tap · Grow · Shrink · Text · Card · Calendar · Fade · Picker · Reveal · Spring Physics · Card Stack · Bottom Sheet · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 91 | — | `#1C191D` `#333134` `#9C9A9D`
2 s | 93 | 17.1 | `#A5A2A6` `#1E1B1F` `#959296`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Drag, Tap
- **Patterns** · 3D, Card Stack
- **Effects** · Grow, Shrink, Fade, Reveal, Spring Physics, Skeuomorphic
- **Elements** · Text, Card, Calendar, Picker, Bottom Sheet

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Yume/shots/1508-yume-3d-book-scale-in-slide-out-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Yume/shots/1508-yume-3d-book-scale-in-slide-out-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#171619` `#2C2A2E` · 20% dark pixels · [Image notes](../../images/97bc092fcab64d61/DESIGN.md)

