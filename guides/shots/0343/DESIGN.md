[Open UI](../../../README.md) · [OK Video](../../apps/ok-video-979fe3d2/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1539240680)

# Shots 1539240680 · OK Video Delete Clips Sheet

[<img src="../../../library/by-app/OK%20Video/shots/0343-ok-video-delete-clips-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/OK%20Video/shots/0343-ok-video-delete-clips-sheet/video.mp4)

[Play recording](../../../library/by-app/OK%20Video/shots/0343-ok-video-delete-clips-sheet/video.mp4) · 2000 × 2000 · 4.45 s · [Image notes](../../images/52bb2c55b82e2618/DESIGN.md)

## Behavior

Upon tapping the delete icon, a bold red bottom sheet slides up from the bottom of the screen. The transition is fast and features a springy overshoot, giving the sheet a physical, tactile weight as it settles. The background behind the sheet dims to focus the user&#x27;s attention. The sheet contains a warning message, a primary &#x27;Delete &#x27;Em All!&#x27; button, and a &#x27;Cancel&#x27; button, designed to prevent accidental data loss in a playful yet clear manner.

Video · Bottom Sheet · Delete · Tap · Button · Fade · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 93 | — | `#6D6767` `#151216` `#493F42`
2 s | 93 | 77.2 | `#FD354D` `#292125` `#643740`
4 s | 108 | 90.5 | `#151116` `#5F5F65` `#838484`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Delete
- **Effects** · Fade, Spring Physics
- **Elements** · Video, Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/OK%20Video/shots/0343-ok-video-delete-clips-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/OK%20Video/shots/0343-ok-video-delete-clips-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B090D` `#D1D1D0` · 24% dark pixels · [Image notes](../../images/52bb2c55b82e2618/DESIGN.md)

