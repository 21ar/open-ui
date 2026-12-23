[Open UI](../../../README.md) · [Not Boring Camera](../../apps/not-boring-camera-81904b9e/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1646308129)

# Shots 1646308129 · Not Boring Camera Customize Tabs Swipe Interaction

[<img src="../../../library/by-app/Not%20Boring%20Camera/shots/1332-not-boring-camera-customize-tabs-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/shots/1332-not-boring-camera-customize-tabs-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Camera/shots/1332-not-boring-camera-customize-tabs-swipe-interaction/video.mp4) · 2000 × 2000 · 14.32 s · [Image notes](../../images/a1e90033f14ca97a/DESIGN.md)

## Behavior

The interaction features a 3D camera model that reacts dynamically to tab selection. As the user swipes or taps through a horizontal tab bar containing labels like Body, Top, Lens, and Buttons, the camera model rotates and zooms in 3D space to highlight the selected component. The motion uses spring physics to create a tactile, physical feel, where the camera glides and settles with a subtle overshoot. This spatial navigation helps the user understand exactly which part of the device they are customizing with the color picker below.

Swipe · Pan · Zoom · Tabs · Tap · Color · Sound · Spin · 3D · Picker · Scroll · Spring Physics · Skeuomorphic · Glow · Showcase · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#040206` `#1E1A1E` `#131014`
4 s | 33 | 27.8 | `#030105` `#1B171B` `#140B15`
8 s | 34 | 10.7 | `#030104` `#141317` `#29292B`
12 s | 35 | 13.0 | `#030104` `#1D181F` `#2C2B2C`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Pan, Tap, Scroll
- **Patterns** · 3D, Showcase
- **Effects** · Zoom, Color, Sound, Spin, Spring Physics, Skeuomorphic, Glow
- **Elements** · Tabs, Picker, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Camera/shots/1332-not-boring-camera-customize-tabs-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/shots/1332-not-boring-camera-customize-tabs-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0A080C` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/a1e90033f14ca97a/DESIGN.md)

