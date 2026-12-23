[Open UI](../../../README.md) · [OpenCam](../../apps/opencam-cc653703/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1053825272)

# Shots 1053825272 · OpenCam Allow Permissions Interaction

[<img src="../../../library/by-app/OpenCam/shots/1488-opencam-allow-permissions-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/OpenCam/shots/1488-opencam-allow-permissions-interaction/video.mp4)

[Play recording](../../../library/by-app/OpenCam/shots/1488-opencam-allow-permissions-interaction/video.mp4) · 2000 × 2000 · 5.72 s · [Image notes](../../images/61b4f3682fa95d6a/DESIGN.md)

## Behavior

This interaction demonstrates a clean onboarding flow for system permissions. When the user taps &#x27;Continue&#x27; on a specific permission card, the standard iOS system modal is triggered. Upon granting permission, the card&#x27;s background color smoothly transitions from a dark grey to a vibrant green. Simultaneously, the &#x27;Continue&#x27; text is replaced by a checkmark icon, providing immediate and satisfying visual confirmation of the successful action.

Permissions · Onboarding · Setup · Button · Tap · Fade · Color · Success State · Card · Icon · Checkmark · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 9 | — | `#000000` `#0D0D0D` `#090909`
2 s | 15 | 6.2 | `#010002` `#0A070A` `#3C6C48`
4 s | 42 | 30.3 | `#010002` `#9AA3A0` `#0F0C0F`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Setup, Success State
- **Effects** · Fade, Color
- **Elements** · Permissions, Button, Card, Icon, Checkmark, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/OpenCam/shots/1488-opencam-allow-permissions-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/OpenCam/shots/1488-opencam-allow-permissions-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030303` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/61b4f3682fa95d6a/DESIGN.md)

