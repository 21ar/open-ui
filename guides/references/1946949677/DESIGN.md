[Open UI](../../../README.md) · [Retro](../../apps/retro-0bd923f6/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1946949677)

# Shots 1946949677 · Retro Manual Page Flip Interaction

[<img src="../../../library/by-app/Retro/shots/0143-retro-manual-page-flip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Retro/shots/0143-retro-manual-page-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/Retro/shots/0143-retro-manual-page-flip-interaction/video.mp4) · 2000 × 2000 · 8.73 s · [Image notes](../../images/fc19a8461f59ab27/DESIGN.md)

## Behavior

This interaction showcases a tactile 3D page-flip effect. As the user drags or swipes across the screen, the current page curls, lifts, and peels away to reveal the page underneath. The back of the turning page dynamically renders reversed content with realistic lighting, gradients, and drop shadows that deepen as the page lifts. The page-turning speed and curl angle respond directly to the user&#x27;s gesture, providing a satisfying, physical book-like experience.

Flip · Drag · Flick · 3D · Swipe · Scrub · Reveal · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFBFE` `#9C9699` `#D8D4D6`
2 s | 222 | 30.6 | `#FDFBFE` `#EDEAEE` `#F6F4F7`
4 s | 232 | 25.9 | `#FDFBFE` `#F7F4F7` `#736564`
6 s | 234 | 6.8 | `#FDFBFE` `#877F80` `#E1DEE1`
8 s | 230 | 21.6 | `#FDFBFE` `#F5F3F6` `#EBE8EC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Drag, Flick, Swipe, Scrub
- **Patterns** · 3D
- **Effects** · Reveal, Skeuomorphic

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Retro/shots/0143-retro-manual-page-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Retro/shots/0143-retro-manual-page-flip-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/fc19a8461f59ab27/DESIGN.md)

