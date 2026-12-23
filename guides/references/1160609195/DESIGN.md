[Open UI](../../../README.md) · [Not Boring Vibes](../../apps/not-boring-vibes-80d38e53/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1160609195)

# Shots 1160609195 · Not Boring Vibes Time Picker

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0160-not-boring-vibes-time-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0160-not-boring-vibes-time-picker/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Vibes/shots/0160-not-boring-vibes-time-picker/video.mp4) · 2000 × 2000 · 15.62 s · [Image notes](../../images/3eae7ed293e58cb2/DESIGN.md)

## Behavior

This interaction showcases a custom time picker used during onboarding. Users drag or flick the vertical columns of hours and minutes. The numbers scroll with realistic momentum, fading out as they move away from the center selection band and snapping into place with a subtle, satisfying spring bounce. When transitioning to the next question, the header text smoothly crossfades while the picker values update to a default starting point.

Picker · Slide · Scroll · Color · Text · Drag · Setup · Onboarding · Fade · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 3 | — | `#010002` `#030002` `#020003`
4 s | 13 | 10.2 | `#010002` `#1D1A1E` `#5F5D62`
8 s | 13 | 0.9 | `#010002` `#1C191D` `#5E5C61`
12 s | 12 | 4.7 | `#010002` `#1D1B1F` `#616064`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Drag
- **Patterns** · Setup, Onboarding
- **Effects** · Color, Fade, Spring Physics
- **Elements** · Picker, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0160-not-boring-vibes-time-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0160-not-boring-vibes-time-picker/image-0.png) Poster · 800 × 800 · `#010002` `#F9F9F9` `#D1D2D2` · 55% dark pixels · [Image notes](../../images/3eae7ed293e58cb2/DESIGN.md)

