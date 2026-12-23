[Open UI](../../../README.md) · [Cash App](../../apps/cash-app-9bc737ce/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1183069635)

# Shots 1183069635 · Cash App Lock Card Interaction

[<img src="../../../library/by-app/Cash%20App/shots/2182-cash-app-lock-card-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cash%20App/shots/2182-cash-app-lock-card-interaction/video.mp4)

[Play recording](../../../library/by-app/Cash%20App/shots/2182-cash-app-lock-card-interaction/video.mp4) · 1500 × 1500 · 9.03 s · [Image notes](../../images/383c404bd7f624f1/DESIGN.md)

## Behavior

Tapping the card lock button dims the card surface and displays a centered lock badge. Simultaneously, the iOS Dynamic Island expands into a circular progress spinner that completes with a green checkmark icon, confirming the security state change before restoring the card view.

Card · Button · Success State · Tap · Fade · Morph · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 183 | — | `#FDFDFD` `#2F1C15` `#FAFAFA`
2 s | 185 | 8.2 | `#FDFDFD` `#321F18` `#FAFAFA`
4 s | 174 | 15.7 | `#FDFDFD` `#160E09` `#F9F9F9`
6 s | 160 | 15.3 | `#FDFDFD` `#120C08` `#F4F4F4`
8 s | 183 | 24.2 | `#FDFDFD` `#2E1C14` `#FAFAFA`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Success State
- **Effects** · Fade, Morph
- **Elements** · Card, Button, Checkmark

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Cash%20App/shots/2182-cash-app-lock-card-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cash%20App/shots/2182-cash-app-lock-card-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0CFD0` `#14100C` · 10% dark pixels · [Image notes](../../images/383c404bd7f624f1/DESIGN.md)

