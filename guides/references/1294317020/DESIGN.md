[Open UI](../../../README.md) · [Tilt](../../apps/tilt-e7f61791/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1294317020)

# Shots 1294317020 · Tilt Permission Popup

[<img src="../../../library/by-app/Tilt/shots/0241-tilt-permission-popup/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tilt/shots/0241-tilt-permission-popup/video.mp4)

[Play recording](../../../library/by-app/Tilt/shots/0241-tilt-permission-popup/video.mp4) · 2000 × 2000 · 9.40 s · [Image notes](../../images/27b2aaa2be58d470/DESIGN.md)

## Behavior

During the onboarding flow, the app requests system permissions sequentially. When the user taps &#x27;Allow&#x27; on the iOS system Contacts permission popup, the dialog dismisses and the corresponding toggle switch smoothly slides and transitions to an active purple state. This immediately triggers the next system permission popup for Notifications. Upon granting the second permission, its toggle also activates, and a delightful 3D red heart balloon floats up from the bottom right corner of the screen, rotating and scaling as it drifts away to celebrate the completed setup.

Permissions · Setup · Onboarding · Tap · Sequence · 3D · Illustration · Button · Spring Physics · Fade · Grow · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#EEE8E7` `#D6D0CF` `#AAA5A6`
2 s | 28 | 200.7 | `#171717` `#1E1D1E` `#3B3A3E`
4 s | 61 | 33.1 | `#3D3B3C` `#3E3C3D` `#323032`
6 s | 100 | 42.3 | `#736E6F` `#353436` `#5D5B5F`
8 s | 211 | 114.8 | `#EEE8E7` `#981E13` `#CDB9BB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Setup, Onboarding, 3D
- **Effects** · Sequence, Spring Physics, Fade, Grow
- **Elements** · Permissions, Illustration, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Tilt/shots/0241-tilt-permission-popup/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tilt/shots/0241-tilt-permission-popup/image-0.png) Poster · 800 × 800 · `#F9F7F7` `#737070` `#07080B` · 3% dark pixels · [Image notes](../../images/27b2aaa2be58d470/DESIGN.md)

