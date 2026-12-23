[Open UI](../../../README.md) · [Unsplash](../../apps/unsplash-3dbf566e/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1928029188)

# Shots 1928029188 · Unsplash Long Press Download Interaction

[<img src="../../../library/by-app/Unsplash/shots/0802-unsplash-long-press-download-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unsplash/shots/0802-unsplash-long-press-download-interaction/video.mp4)

[Play recording](../../../library/by-app/Unsplash/shots/0802-unsplash-long-press-download-interaction/video.mp4) · 2000 × 2000 · 5.72 s · [Image notes](../../images/4fe1ec0b45925a73/DESIGN.md)

## Behavior

When a user long-presses an image to reveal quick actions and then drags their finger towards the bottom-left corner to cancel, a dark circular quadrant expands dynamically from the corner. As the drag approaches the target, a white progress arc draws along the edge of the circular zone, providing clear visual feedback that the cancel action is being primed. Releasing the drag collapses the cancel zone smoothly back into the corner, dismissing the quick actions.

Quick Actions · Drag · Long Press · Slide · Graph · Pulse · Progress · Shrink · Grow · Button · Fade · Draw · Gallery · Spring Physics · Icon · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 58 | — | `#140F11` `#791106` `#470603`
2 s | 55 | 4.1 | `#0B0A0C` `#932809` `#540A05`
4 s | 56 | 1.4 | `#0C0B0E` `#730F04` `#5C2C1E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Long Press, Slide, Tap
- **Patterns** · Quick Actions, Gallery
- **Effects** · Pulse, Shrink, Grow, Fade, Draw, Spring Physics
- **Elements** · Graph, Progress, Button, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Unsplash/shots/0802-unsplash-long-press-download-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unsplash/shots/0802-unsplash-long-press-download-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100E10` `#2A2E30` `#4F0802` · 29% dark pixels · [Image notes](../../images/4fe1ec0b45925a73/DESIGN.md)

