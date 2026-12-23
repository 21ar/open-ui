[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1934557462)

# Shots 1934557462 · X Swipe to Like and Bookmark Interaction

[<img src="../../../library/by-app/X/shots/0798-x-swipe-to-like-and-bookmark-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/0798-x-swipe-to-like-and-bookmark-interaction/video.mp4)

[Play recording](../../../library/by-app/X/shots/0798-x-swipe-to-like-and-bookmark-interaction/video.mp4) · 1280 × 1280 · 5.37 s · [Image notes](../../images/26749091b1892167/DESIGN.md)

## Behavior

Swiping left on a tweet card smoothly reveals hidden action buttons (like and bookmark) on the right. As the swipe continues, the background of the active action expands into a vibrant circular shape, and the icon scales up dynamically to indicate selection threshold. Upon release, the action is triggered, and a sleek toast notification slides down from the top of the screen with a subtle spring bounce, confirming the bookmark addition.

Swipe · Drag · Quick Actions · Icon · Pulse · Card · Button · Toast · Grow · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 84 | — | `#010102` `#201C20` `#5B5756`
2 s | 84 | 1.8 | `#010002` `#1F1B1F` `#5B5756`
4 s | 83 | 8.4 | `#010103` `#1D1B20` `#455463`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag
- **Patterns** · Quick Actions
- **Effects** · Pulse, Grow, Spring Physics
- **Elements** · Icon, Card, Button, Toast

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/X/shots/0798-x-swipe-to-like-and-bookmark-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/0798-x-swipe-to-like-and-bookmark-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060506` `#2B2A2D` · 24% dark pixels · [Image notes](../../images/26749091b1892167/DESIGN.md)

