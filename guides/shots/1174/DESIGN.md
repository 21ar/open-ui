[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1150888246)

# Shots 1150888246 · Apple Playground Scroll Blur Scale Down Interaction

[<img src="../../../library/by-app/Apple/shots/1174-apple-playground-scroll-blur-scale-down-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/1174-apple-playground-scroll-blur-scale-down-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/1174-apple-playground-scroll-blur-scale-down-interaction/video.mp4) · 2000 × 2000 · 11.82 s · [Image notes](../../images/1d878112be157c08/DESIGN.md)

## Behavior

In Apple&#x27;s Image Playground, swiping horizontally switches between categories. Outgoing grid icons scale down, blur, and fade out, while incoming icons scale up, unblur, and fade in, creating a depth-based spatial transition.

Blur · Scroll · Apple · Swipe · Fade · Zoom · Shrink · Grow · Theme · AI · Carousel · Spring Physics · Picker · Gallery · Drag · Icon · 3D · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#1A181B` `#221F25` `#484854`
4 s | 39 | 11.2 | `#1A181B` `#2B2631` `#231C27`
8 s | 42 | 8.6 | `#1A181B` `#282125` `#5B4E48`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Swipe, Drag
- **Patterns** · Theme, AI, Carousel, Gallery, 3D
- **Effects** · Blur, Fade, Zoom, Shrink, Grow, Spring Physics
- **Elements** · Picker, Icon, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/shots/1174-apple-playground-scroll-blur-scale-down-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/1174-apple-playground-scroll-blur-scale-down-interaction/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#181619` `#2B292B` · 52% dark pixels · [Image notes](../../images/1d878112be157c08/DESIGN.md)

