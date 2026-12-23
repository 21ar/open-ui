[Open UI](../../../README.md) · [I am](../../apps/i-am-e3683d05/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1170852427)

# Shots 1170852427 · I am Allow Notifications Bell Animation

[<img src="../../../library/by-app/I%20am/shots/1329-i-am-allow-notifications-bell-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/I%20am/shots/1329-i-am-allow-notifications-bell-animation/video.mp4)

[Play recording](../../../library/by-app/I%20am/shots/1329-i-am-allow-notifications-bell-animation/video.mp4) · 2000 × 2000 · 5.48 s · [Image notes](../../images/7c480bb52ed62402/DESIGN.md)

## Behavior

This idle animation features a delicate line-art illustration of a hand holding a bell. The bell wiggles rhythmically from side to side, pivoting from the hand&#x27;s grip to simulate a ringing motion. Surrounding the bell, small four-pointed stars pulse by scaling up and down in a staggered sequence. The motion is continuous and subtle, designed to draw the user&#x27;s eye to the notification request during the onboarding flow.

Illustration · Wiggle · Permissions · Grow · Shrink · Onboarding · Pulse · Button · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#F2D6C5` `#F5E5D9` `#E7D6CE`
2 s | 211 | 0.8 | `#F2D6C5` `#F5E5D9` `#E7D6CD`
4 s | 211 | 0.5 | `#F2D6C5` `#F5E5D9` `#E7D6CD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Idle Animation
- **Effects** · Wiggle, Grow, Shrink, Pulse
- **Elements** · Illustration, Permissions, Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/I%20am/shots/1329-i-am-allow-notifications-bell-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/I%20am/shots/1329-i-am-allow-notifications-bell-animation/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#F0D8CB` `#F6E4D8` · 5% dark pixels · [Image notes](../../images/7c480bb52ed62402/DESIGN.md)

