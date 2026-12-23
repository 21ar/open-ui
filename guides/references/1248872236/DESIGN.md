[Open UI](../../../README.md) · [Nike Run Club](../../apps/nike-run-club-5dfab6be/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1248872236)

# Shots 1248872236 · Nike Run Club Send a Cheer

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0477-nike-run-club-send-a-cheer/image-0.png" width="260" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0477-nike-run-club-send-a-cheer/video.mp4)

[Play recording](../../../library/by-app/Nike%20Run%20Club/shots/0477-nike-run-club-send-a-cheer/video.mp4) · 2000 × 2000 · 5.90 s · [Image notes](../../images/eef3a90df3d26783/DESIGN.md)

## Behavior

Upon tapping a cheer option like &#x27;Fist Bump!&#x27;, the screen instantly transitions to a solid black canvas. A giant fist emoji and stylized &#x27;FIST BUMP!&#x27; text scale up rapidly with a springy bounce, followed by the subtle fade-in of a &#x27;Sent!&#x27; confirmation. After a brief pause, the entire dark overlay slides down vertically, revealing the Nike Run Club home feed underneath in a smooth transition.

Tap · Reaction · Reward · Button · Slide · Fade · Zoom · Workout · Bottom Sheet · Text · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFBFE` `#FAF7FA` `#B4ADA8`
2 s | 249 | 8.6 | `#FDFBFE` `#FCF9FC` `#D9D7DA`
4 s | 25 | 224.0 | `#121013` `#B19D7D` `#1E1B1E`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reaction, Reward, Workout, Success State
- **Effects** · Fade, Zoom
- **Elements** · Button, Bottom Sheet, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0477-nike-run-club-send-a-cheer/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0477-nike-run-club-send-a-cheer/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D2` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/eef3a90df3d26783/DESIGN.md)

