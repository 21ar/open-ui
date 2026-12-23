[Open UI](../../../README.md) · [Unsplash](../../apps/unsplash-3dbf566e/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1687563344)

# Shots 1687563344 · Unsplash Long Press Actions Interaction

[<img src="../../../library/by-app/Unsplash/shots/0805-unsplash-long-press-actions-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unsplash/shots/0805-unsplash-long-press-actions-interaction/video.mp4)

[Play recording](../../../library/by-app/Unsplash/shots/0805-unsplash-long-press-actions-interaction/video.mp4) · 2000 × 2000 · 6.07 s · [Image notes](../../images/2b6cb4cd42403136/DESIGN.md)

## Behavior

When a user performs a long-press (hold) gesture on an image card within the Unsplash gallery, the card itself shrinks slightly to create depth while three circular action buttons (download, add, and like) scale up and fade in. The buttons animate with a delightful springy overshoot and a subtle staggered delay, drawing immediate focus to the available interactions. Upon releasing the hold, the buttons quickly scale down and disappear, and the card returns to its original size.

Quick Actions · Long Press · Grow · Shrink · Drag · Slide · Hold · Fade · Button · Card · Gallery · Scroll · Icon · Spring Physics · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 58 | — | `#140F11` `#781006` `#460603`
2 s | 39 | 28.4 | `#570702` `#1B0B0D` `#09080B`
4 s | 39 | 0.3 | `#570702` `#1B0B0D` `#09080B`
6 s | 58 | 28.3 | `#140F11` `#781106` `#470603`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Drag, Slide, Hold, Scroll
- **Patterns** · Quick Actions, Gallery
- **Effects** · Grow, Shrink, Fade, Spring Physics, Show/Hide
- **Elements** · Button, Card, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Unsplash/shots/0805-unsplash-long-press-actions-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unsplash/shots/0805-unsplash-long-press-actions-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100E10` `#2A2E30` `#4F0802` · 29% dark pixels · [Image notes](../../images/2b6cb4cd42403136/DESIGN.md)

