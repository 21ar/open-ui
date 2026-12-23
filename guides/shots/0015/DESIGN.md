[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1324942783)

# Shots 1324942783 · Instagram Post Slide Interaction

[<img src="../../../library/by-app/Instagram/shots/0015-instagram-post-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/0015-instagram-post-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/0015-instagram-post-slide-interaction/video.mp4) · 2000 × 2000 · 7.70 s · [Image notes](../../images/ead3bef1e7455bec/DESIGN.md)

## Behavior

In Instagram&#x27;s post gallery, users can hold and slide directly on the pagination dots (the carousel indicator) to rapidly scrub through images. As the user drags horizontally, the carousel images slide in perfect synchronization with the finger movement, providing a highly responsive and tactile way to navigate multi-image posts without swiping the main image area.

Long Press · Hold · Swipe · Scrub · Gallery · Scroll · Slide · Drag · Slider · Carousel

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#0D1013` `#12130C` `#1C1E15`
2 s | 40 | 18.6 | `#0D1012` `#12130C` `#1E1F16`
4 s | 35 | 18.4 | `#0D1013` `#12130C` `#1C1E15`
6 s | 35 | 0.2 | `#0D1013` `#12130C` `#1C1E15`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Hold, Swipe, Scrub, Scroll, Slide, Drag
- **Patterns** · Gallery, Carousel
- **Elements** · Slider

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Instagram/shots/0015-instagram-post-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/0015-instagram-post-slide-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F120F` `#2A2E2E` · 32% dark pixels · [Image notes](../../images/ead3bef1e7455bec/DESIGN.md)

