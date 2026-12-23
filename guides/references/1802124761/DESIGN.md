[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1802124761)

# Shots 1802124761 · Apple Delete Wallpaper Dismiss Animation

[<img src="../../../library/by-app/Apple/shots/0824-apple-delete-wallpaper-dismiss-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0824-apple-delete-wallpaper-dismiss-animation/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0824-apple-delete-wallpaper-dismiss-animation/video.mp4) · 2000 × 2000 · 3.32 s · [Image notes](../../images/b1946b6bf1a8d3dd/DESIGN.md)

## Behavior

When the user taps &#x27;Cancel&#x27; on the delete confirmation dialog, the bottom sheet slides down off-screen with a fluid, natural deceleration. Simultaneously, the background wallpaper preview scales up slightly back to its focused state, and the dark dimming overlay fades away. This coordinated transition seamlessly returns the user to the wallpaper editing interface without abrupt visual jumps.

Apple · Delete · Bottom Sheet · Tap · Slide · Fade · Spring Physics · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#000001` `#191C26` `#222733`
2 s | 22 | 18.4 | `#101216` `#1C1B1E` `#040407`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide
- **Patterns** · Delete
- **Effects** · Fade, Spring Physics
- **Elements** · Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Apple/shots/0824-apple-delete-wallpaper-dismiss-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0824-apple-delete-wallpaper-dismiss-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040406` `#181A24` · 31% dark pixels · [Image notes](../../images/b1946b6bf1a8d3dd/DESIGN.md)

