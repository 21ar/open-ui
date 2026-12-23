[Open UI](../../../README.md) · [Sunlitt](../../apps/sunlitt-af97d34c/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1739347842)

# Shots 1739347842 · Sunlitt Scroll Time Tooltip

[<img src="../../../library/by-app/Sunlitt/shots/0123-sunlitt-scroll-time-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sunlitt/shots/0123-sunlitt-scroll-time-tooltip/video.mp4)

[Play recording](../../../library/by-app/Sunlitt/shots/0123-sunlitt-scroll-time-tooltip/video.mp4) · 2000 × 2000 · 7.95 s · [Image notes](../../images/88d0965e9c37b90e/DESIGN.md)

## Behavior

During onboarding, dragging a vertical slider scrubs a sun icon along a 3D orbital path around a central house. The background color transitions seamlessly through daylight, sunset, and night tones, while the time tooltip updates in real-time.

Tooltip · Scroll · Drag · Slide · Slider · Theme · Color · Illustration · 3D · Onboarding · Scrub · Orbit · Setup · Weather

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 187 | — | `#FDCC21` `#836D21` `#FAC922`
2 s | 188 | 1.2 | `#FDCC21` `#806A1E` `#FAC922`
4 s | 166 | 54.8 | `#8CA4AF` `#AABFC6` `#BECCC6`
6 s | 175 | 60.0 | `#FDA331` `#FBC328` `#F9B62C`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Drag, Slide, Scrub
- **Patterns** · Theme, 3D, Onboarding, Setup, Weather
- **Effects** · Color, Orbit
- **Elements** · Tooltip, Slider, Illustration

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Sunlitt/shots/0123-sunlitt-scroll-time-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sunlitt/shots/0123-sunlitt-scroll-time-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FDCC21` `#D1D2D2` · 6% dark pixels · [Image notes](../../images/88d0965e9c37b90e/DESIGN.md)

