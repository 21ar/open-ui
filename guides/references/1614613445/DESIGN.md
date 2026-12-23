[Open UI](../../../README.md) · [Insight Timer](../../apps/insight-timer-13093953/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1614613445)

# Shots 1614613445 · Insight Timer Notification Permission Arrow Pulse Animation

[<img src="../../../library/by-app/Insight%20Timer/shots/1715-insight-timer-notification-permission-arrow-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Insight%20Timer/shots/1715-insight-timer-notification-permission-arrow-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Insight%20Timer/shots/1715-insight-timer-notification-permission-arrow-pulse-animation/video.mp4) · 2160 × 2160 · 6.22 s · [Image notes](../../images/de46e2b304a31463/DESIGN.md)

## Behavior

On the notification permission onboarding step, a mock permission dialog is presented to prime the user. To guide their attention, a hand-drawn white arrow positioned beneath the &#x27;Allow&#x27; button continuously pulses, scaling up and down while subtly changing opacity. Once the user interacts by tapping the &#x27;Continue&#x27; button, the native iOS system permission dialog slides up smoothly from the bottom of the screen.

Pulse · Timer · Permissions · Onboarding · Button · Fade · Slide · Idle Animation · Illustration · Grow · Shrink · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#161616` `#363636` `#212121`
1 s | 39 | 0.0 | `#161616` `#363636` `#212121`
2 s | 39 | 0.1 | `#161616` `#212121` `#363636`
3 s | 39 | 0.0 | `#161616` `#212121` `#363636`
4 s | 39 | 0.0 | `#161616` `#202020` `#353636`
5 s | 31 | 16.2 | `#111111` `#282B2E` `#1D1D1D`
6 s | 29 | 7.9 | `#141414` `#1A1A1A` `#454545`

Review 4–5 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Timer, Onboarding, Idle Animation
- **Effects** · Pulse, Fade, Grow, Shrink
- **Elements** · Permissions, Button, Illustration, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Insight%20Timer/shots/1715-insight-timer-notification-permission-arrow-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Insight%20Timer/shots/1715-insight-timer-notification-permission-arrow-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151515` `#2A2B2D` · 32% dark pixels · [Image notes](../../images/de46e2b304a31463/DESIGN.md)

