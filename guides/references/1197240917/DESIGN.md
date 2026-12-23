[Open UI](../../../README.md) · [Sunlitt](../../apps/sunlitt-af97d34c/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1197240917)

# Shots 1197240917 · Sunlit Arrow Gyroscope Interaction

[<img src="../../../library/by-app/Sunlitt/shots/1331-sunlit-arrow-gyroscope-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sunlitt/shots/1331-sunlit-arrow-gyroscope-interaction/video.mp4)

[Play recording](../../../library/by-app/Sunlitt/shots/1331-sunlit-arrow-gyroscope-interaction/video.mp4) · 2000 × 2000 · 13.48 s · [Image notes](../../images/a97d4dc17ab56fcd/DESIGN.md)

## Behavior

This interaction showcases real-time solar positioning using device motion and gyroscope tracking. As the user tilts and pans the device in space, a floating 3D directional arrow continuously rotates toward the sun position while spatial time badges and trajectory lines adjust with smooth parallax.

Gyroscope · Pan · Video · Scrub · Slider · Parallax · Spring Physics · Weather · 3D · Icon · Text · Tooltip

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 105 | — | `#3F3F3E` `#77AADC` `#4B4D4C`
4 s | 102 | 24.8 | `#7FABD7` `#3D3F40` `#4A4947`
8 s | 85 | 81.7 | `#0F1115` `#52606D` `#2E353C`
12 s | 99 | 68.7 | `#8AAED4` `#121418` `#484747`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope, Pan, Scrub
- **Patterns** · Weather, 3D
- **Effects** · Parallax, Spring Physics
- **Elements** · Video, Slider, Icon, Text, Tooltip

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Sunlitt/shots/1331-sunlit-arrow-gyroscope-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sunlitt/shots/1331-sunlit-arrow-gyroscope-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#313231` `#4D4E4C` `#6FACE7` · 21% dark pixels · [Image notes](../../images/a97d4dc17ab56fcd/DESIGN.md)

