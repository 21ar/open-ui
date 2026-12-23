[Open UI](../../../README.md) · [Moonlitt](../../apps/moonlitt-028c01fa/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1960639940)

# Shots 1960639940 · Moonlitt Time Scroll Interaction

[<img src="../../../library/by-app/Moonlitt/shots/1173-moonlitt-time-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Moonlitt/shots/1173-moonlitt-time-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Moonlitt/shots/1173-moonlitt-time-scroll-interaction/video.mp4) · 2000 × 2000 · 13.85 s · [Image notes](../../images/5170802aa93f4c3c/DESIGN.md)

## Behavior

In the Moonlitt app, dragging to scrub through time triggers a highly responsive, real-time animation of the lunar cycle. As the user scrubs, a floating time badge updates its values while the 3D moon orbits around a central geometric earth model. Simultaneously, the background dynamically transitions through a rich color gradient, shifting from a bright daytime blue to a deep, star-speckled night-sky indigo. The smooth, direct mapping of the gesture to the orbital position and background theme provides a tactile and delightful way to visualize astronomical data.

Scroll · Scrub · Drag · 3D · Weather · Color · Theme · Orbit · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 83 | — | `#3B48BB` `#3D48BA` `#4E56C2`
4 s | 23 | 62.4 | `#0C102C` `#0D102F` `#0B1029`
8 s | 81 | 60.2 | `#3B48BB` `#3B46BD` `#272E79`
12 s | 22 | 61.4 | `#0A0F27` `#0B0F27` `#26293E`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Drag
- **Patterns** · 3D, Weather, Theme
- **Effects** · Color, Orbit, Fade

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Moonlitt/shots/1173-moonlitt-time-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Moonlitt/shots/1173-moonlitt-time-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#3B48BB` `#4B50C5` · 32% dark pixels · [Image notes](../../images/5170802aa93f4c3c/DESIGN.md)

