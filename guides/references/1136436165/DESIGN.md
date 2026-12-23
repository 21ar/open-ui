[Open UI](../../../README.md) · [Microsoft Excel](../../apps/microsoft-excel-87276ecf/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1136436165)

# Shots 1136436165 · Microsoft Excel Notification Empty State Bell Animation

[<img src="../../../library/by-app/Microsoft%20Excel/shots/0776-microsoft-excel-notification-empty-state-bell-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Microsoft%20Excel/shots/0776-microsoft-excel-notification-empty-state-bell-animation/video.mp4)

[Play recording](../../../library/by-app/Microsoft%20Excel/shots/0776-microsoft-excel-notification-empty-state-bell-animation/video.mp4) · 1280 × 1280 · 1.70 s · [Image notes](../../images/866630dcb2b4b0d3/DESIGN.md)

## Behavior

An elegant empty state screen for Microsoft Excel notifications featuring a looping, playful animation of a green notification bell. The bell gently swings back and forth from its top anchor point, mimicking a physical ringing motion. This micro-interaction draws the user&#x27;s eye to the center of the screen, reinforcing the prompt to turn on push notifications for shared workbooks and collaboration.

Empty State · Illustration · Permissions · Onboarding · Icon · Wiggle · Idle Animation · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 238 | — | `#FCFCFE` `#FDFBFE` `#9EB3A8`
0.366667 s | 236 | 2.3 | `#FCFCFE` `#FDFBFE` `#A1B6AA`
0.733333 s | 236 | 1.7 | `#FCFCFE` `#FDFBFE` `#A2B7AB`
1.1 s | 236 | 0.8 | `#FCFCFE` `#FDFBFE` `#A4B8AD`
1.46667 s | 236 | 0.2 | `#FCFCFE` `#FDFBFE` `#A4B8AD`

Review 0–0.366667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State, Onboarding, Idle Animation
- **Effects** · Wiggle, Spring Physics
- **Elements** · Illustration, Permissions, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Microsoft%20Excel/shots/0776-microsoft-excel-notification-empty-state-bell-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Microsoft%20Excel/shots/0776-microsoft-excel-notification-empty-state-bell-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B5B5B6` · 4% dark pixels · [Image notes](../../images/866630dcb2b4b0d3/DESIGN.md)

