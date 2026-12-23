[Open UI](../../../README.md) · [Timepage](../../apps/timepage-d66159be/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1815092257)

# Shots 1815092257 · Timepage Day View Expand

[<img src="../../../library/by-app/Timepage/shots/0089-timepage-day-view-expand/image-0.png" width="260" alt="Reference">](../../../library/by-app/Timepage/shots/0089-timepage-day-view-expand/video.mp4)

[Play recording](../../../library/by-app/Timepage/shots/0089-timepage-day-view-expand/video.mp4) · 2000 × 2000 · 1.33 s · [Image notes](../../images/d98dfdd3a12cc47b/DESIGN.md)

## Behavior

When a user taps a day block in the calendar view, the block smoothly expands horizontally to fill the entire screen. This expansion pushes the vertical date sidebar off-screen to the left with an elastic, springy motion. Simultaneously, the floating action button and side menu icon gracefully slide out of view, while the detailed hourly timeline slots fade and slide up into place. The fluid transition uses a highly responsive spring curve, giving the interface a tactile, premium feel characteristic of Moleskine&#x27;s design language.

Zoom · Tap · Grow · Calendar · Slide · Reveal · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 57 | — | `#3D2F8A` `#3E308F` `#130F28`
0.35 s | 57 | 0.0 | `#3D2F8A` `#3E308F` `#130F28`
0.7 s | 62 | 8.2 | `#3F3191` `#3E308D` `#2E236D`
1.05 s | 66 | 4.4 | `#3F3191` `#3F318F` `#443599`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Zoom, Grow, Reveal, Spring Physics
- **Elements** · Calendar

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Timepage/shots/0089-timepage-day-view-expand/image-0.png" width="100" alt="Reference">](../../../library/by-app/Timepage/shots/0089-timepage-day-view-expand/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#3E308D` `#020204` · 33% dark pixels · [Image notes](../../images/d98dfdd3a12cc47b/DESIGN.md)

