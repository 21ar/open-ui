[Open UI](../../../README.md) · [Mirror](../../apps/mirror-74adc578/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1579871032)

# Shots 1579871032 · Mirror Invite Friends Sheet Gradient Background Animation

[<img src="../../../library/by-app/Mirror/shots/1742-mirror-invite-friends-sheet-gradient-background-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mirror/shots/1742-mirror-invite-friends-sheet-gradient-background-animation/video.mp4)

[Play recording](../../../library/by-app/Mirror/shots/1742-mirror-invite-friends-sheet-gradient-background-animation/video.mp4) · 2160 × 2160 · 4.38 s · [Image notes](../../images/ea2f3ac766252e17/DESIGN.md)

## Behavior

The interaction begins with a loading state featuring a rotating ring of circles. At the bottom, a persistent invite card displays a constantly shifting, fluid, liquid-glass gradient background. Once the content loads, the main feed fades and slides down into view, while the loading indicator fades out. The colorful gradient on the invite card continues its slow, mesmerizing, organic color-shifting loop, drawing subtle attention to the premium referral feature.

Invite · Bottom Sheet · Color · Card · Liquid Glass · Loading · Idle Animation · Fade · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 58 | — | `#171717` `#7B9696` `#040404`
1 s | 59 | 9.4 | `#171717` `#A09F99` `#040404`
2 s | 82 | 31.1 | `#171717` `#B75F49` `#332824`
3 s | 81 | 9.4 | `#181717` `#BB5C45` `#302623`
4 s | 82 | 9.0 | `#171717` `#BA5D46` `#312623`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Invite, Loading, Idle Animation
- **Effects** · Color, Fade
- **Elements** · Bottom Sheet, Card, Liquid Glass, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Mirror/shots/1742-mirror-invite-friends-sheet-gradient-background-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mirror/shots/1742-mirror-invite-friends-sheet-gradient-background-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121212` `#D2D2D2` · 26% dark pixels · [Image notes](../../images/ea2f3ac766252e17/DESIGN.md)

