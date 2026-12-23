[Open UI](../../../README.md) · [NowPlaying](../../apps/nowplaying-11f32d5c/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1443431295)

# Shots 1443431295 · NowPlaying Permission Sheet

[<img src="../../../library/by-app/NowPlaying/shots/0371-nowplaying-permission-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/NowPlaying/shots/0371-nowplaying-permission-sheet/video.mp4)

[Play recording](../../../library/by-app/NowPlaying/shots/0371-nowplaying-permission-sheet/video.mp4) · 2000 × 2000 · 3.73 s · [Image notes](../../images/bbe75469b4af3f48/DESIGN.md)

## Behavior

The user is presented with an onboarding screen requesting microphone access. Tapping the red Continue button triggers a subtle press-and-release scaling animation on the button itself. Immediately after, the native iOS system permission dialog fades and scales into view at the center of the screen, prompting the user to allow or deny microphone access.

Bottom Sheet · Tap · Button · Permissions · Onboarding · Fade · Zoom

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#0C0908` `#3E3125` `#251E1A`
2 s | 17 | 25.3 | `#100100` `#1B0604` `#3E221F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding
- **Effects** · Fade, Zoom
- **Elements** · Bottom Sheet, Button, Permissions

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/NowPlaying/shots/0371-nowplaying-permission-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/NowPlaying/shots/0371-nowplaying-permission-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0808` `#322D29` · 33% dark pixels · [Image notes](../../images/bbe75469b4af3f48/DESIGN.md)

