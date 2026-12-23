[Open UI](../../../README.md) · [Timepage](../../apps/timepage-d66159be/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1728016180)

# Shots 1728016180 · Timepage Slide to Calendar View

[<img src="../../../library/by-app/Timepage/shots/0090-timepage-slide-to-calendar-view/image-0.png" width="260" alt="Reference">](../../../library/by-app/Timepage/shots/0090-timepage-slide-to-calendar-view/video.mp4)

[Play recording](../../../library/by-app/Timepage/shots/0090-timepage-slide-to-calendar-view/video.mp4) · 2000 × 2000 · 1.90 s · [Image notes](../../images/c276ef6962da6460/DESIGN.md)

## Behavior

This interaction demonstrates a seamless transition between two primary calendar views. Swiping horizontally drags the monthly calendar grid off-screen to the left while pulling in a stacked, vertical timeline of days from the right. The transition is highly responsive to the user&#x27;s touch, acting as a scrubbed animation that snaps elegantly into place once the gesture threshold is crossed. The vertical day blocks slide in with a subtle stagger, creating a sense of depth and physical weight.

Calendar · Slide · Swipe · Drag · Scrub · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 57 | — | `#3E3191` `#3C2E89` `#130E27`
0.35 s | 44 | 16.6 | `#010002` `#3C2E89` `#3E3191`
0.7 s | 11 | 36.2 | `#000000` `#3C3082` `#000003`
1.05 s | 11 | 4.5 | `#010002` `#443889` `#2C2748`
1.41667 s | 45 | 38.4 | `#3C2E8A` `#3E3191` `#010004`
1.78333 s | 57 | 14.5 | `#3E3191` `#3C2E8B` `#130E29`

Review 1.05–1.41667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Drag, Scrub
- **Effects** · Reveal
- **Elements** · Calendar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Timepage/shots/0090-timepage-slide-to-calendar-view/image-0.png" width="100" alt="Reference">](../../../library/by-app/Timepage/shots/0090-timepage-slide-to-calendar-view/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#3D2F8D` `#030204` · 33% dark pixels · [Image notes](../../images/c276ef6962da6460/DESIGN.md)

