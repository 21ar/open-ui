[Open UI](../../../README.md) · [Luma](../../apps/luma-c202f0fb/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1432511689)

# Shots 1432511689 · Luma Create Event Random Theme

[<img src="../../../library/by-app/Luma/shots/0117-luma-create-event-random-theme/image-0.png" width="260" alt="Reference">](../../../library/by-app/Luma/shots/0117-luma-create-event-random-theme/video.mp4)

[Play recording](../../../library/by-app/Luma/shots/0117-luma-create-event-random-theme/video.mp4) · 2000 × 2000 · 4.77 s · [Image notes](../../images/7e9c2028e8d39fc3/DESIGN.md)

## Behavior

In the event creation screen, tapping the shuffle icon on the bottom-right corner of the invitation card triggers a random theme change. The card&#x27;s artwork instantly crossfades to a new design (such as a retro wave pattern or a cool purple gradient), while the entire screen&#x27;s background color smoothly shifts to match the dominant hue of the new theme. This full-screen color transition creates an immersive, highly responsive customization experience.

Theme · Color · Bottom Sheet · New · Input · Tap · Card · Button · Fade · Icon · Invite

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 72 | — | `#0E0C0E` `#3F3934` `#4E5453`
2 s | 72 | 0.3 | `#0D0C0E` `#3F3934` `#4E5453`
4 s | 72 | 0.2 | `#0D0C0E` `#3F3934` `#4E5453`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Theme, New, Invite
- **Effects** · Color, Fade
- **Elements** · Bottom Sheet, Input, Card, Button, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Luma/shots/0117-luma-create-event-random-theme/image-0.png" width="100" alt="Reference">](../../../library/by-app/Luma/shots/0117-luma-create-event-random-theme/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#505251` `#070708` · 29% dark pixels · [Image notes](../../images/7e9c2028e8d39fc3/DESIGN.md)

