[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1150393508)

# Shots 1150393508 · CRED Distance Picker Slider

[<img src="../../../library/by-app/CRED/shots/0415-cred-distance-picker-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0415-cred-distance-picker-slider/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0415-cred-distance-picker-slider/video.mp4) · 2000 × 2000 · 17.33 s · [Image notes](../../images/adb1ba6e5c875c43/DESIGN.md)

## Behavior

This interaction features a horizontal ruler-style distance picker used during car setup. As the user drags or scrubs the ruler left and right, the numeric readout updates dynamically. Crucially, the wheels of the static car illustration rotate in real-time, matching the speed and direction of the scroll. The ruler ticks and numbers fade out towards the edges, and the slider snaps smoothly to a stop with a subtle spring easing when released.

Slider · Picker · Drag · Scroll · Scrub · Text · Setup · Onboarding · Illustration · Counter · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 20 | — | `#100D11` `#27262C` `#120D11`
4 s | 25 | 16.8 | `#100D11` `#4A4A54` `#17161C`
8 s | 25 | 0.5 | `#100D11` `#373740` `#17161C`
12 s | 26 | 1.0 | `#100D11` `#373640` `#17161C`
16 s | 26 | 0.8 | `#100D11` `#37363F` `#17151C`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scroll, Scrub
- **Patterns** · Setup, Onboarding
- **Effects** · Skeuomorphic
- **Elements** · Slider, Picker, Text, Illustration, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CRED/shots/0415-cred-distance-picker-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0415-cred-distance-picker-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0D10` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/adb1ba6e5c875c43/DESIGN.md)

