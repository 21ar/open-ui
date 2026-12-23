[Open UI](../../../README.md) · [Stompers](../../apps/stompers-3136fc2c/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1288518783)

# Shots 1288518783 · Stompers Permission Popup Interaction

[<img src="../../../library/by-app/Stompers/shots/1047-stompers-permission-popup-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stompers/shots/1047-stompers-permission-popup-interaction/video.mp4)

[Play recording](../../../library/by-app/Stompers/shots/1047-stompers-permission-popup-interaction/video.mp4) · 2000 × 2000 · 7.28 s · [Image notes](../../images/dc51c529477b13fb/DESIGN.md)

## Behavior

During the onboarding flow of the Stompers app, the user is prompted to enable notifications. Tapping the custom &#x27;Continue&#x27; button triggers the native iOS permission dialog. Once &#x27;Allow&#x27; is selected, the header illustration card instantly scales up with a dramatic, bouncy spring animation, transitioning the user to the next step by expanding the artwork to fill the viewport.

Tap · Permissions · Setup · Onboarding · Illustration · Button · Zoom · Grow · Spring Physics · Bounce · Card · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#E2E2E8` `#B4B2B1` `#E2E2E6`
2 s | 216 | 1.3 | `#E2E2E8` `#D8D8D2` `#949097`
4 s | 216 | 0.1 | `#E2E2E8` `#D8D8D2` `#949096`
6 s | 205 | 22.8 | `#E2E2E8` `#A97958` `#BFD2C5`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Onboarding
- **Effects** · Zoom, Grow, Spring Physics, Bounce
- **Elements** · Permissions, Illustration, Button, Card, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Stompers/shots/1047-stompers-permission-popup-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stompers/shots/1047-stompers-permission-popup-interaction/image-0.png) Poster · 800 × 800 · `#F4F4F6` `#D1D1D1` `#B4B4B6` · 4% dark pixels · [Image notes](../../images/dc51c529477b13fb/DESIGN.md)

