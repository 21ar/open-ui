[Open UI](../../../README.md) · [Bevel](../../apps/bevel-a2a7fc6a/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1912751298)

# Shots 1912751298 · Bevel Log Caffeine Slider

[<img src="../../../library/by-app/Bevel/shots/0014-bevel-log-caffeine-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bevel/shots/0014-bevel-log-caffeine-slider/video.mp4)

[Play recording](../../../library/by-app/Bevel/shots/0014-bevel-log-caffeine-slider/video.mp4) · 2000 × 2000 · 12.08 s · [Image notes](../../images/dd0d4ec4e2ce85a0/DESIGN.md)

## Behavior

This interaction demonstrates a delightful caffeine logging flow. Tapping the minus and plus buttons adjusts the caffeine dosage, which is represented visually by a cup illustration. The liquid level inside the cup dynamically rises and falls with a fluid, springy animation, accompanied by a soft background glow that scales and changes intensity in tandem with the dosage. Tapping the time selector slides up a native-style wheel picker from the bottom, which smoothly slides back down upon tapping &#x27;Done&#x27;.

Slider · Scroll · Tap · Illustration · Color · Bottom Sheet · Picker · Text · Button · Slide · Morph · Counter · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FDFDFD` `#EBEBEE` `#3D3C3F`
4 s | 211 | 25.9 | `#FDFDFD` `#DDD8DD` `#FCF9FC`
8 s | 209 | 2.3 | `#FDFDFD` `#DDD8DD` `#FCF9FC`
12 s | 211 | 1.7 | `#FDFDFD` `#DDD8DD` `#FCF9FC`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Slide
- **Effects** · Color, Morph, Liquid
- **Elements** · Slider, Illustration, Bottom Sheet, Picker, Text, Button, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Bevel/shots/0014-bevel-log-caffeine-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bevel/shots/0014-bevel-log-caffeine-slider/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D0D0D0` `#B5B5B5` · 7% dark pixels · [Image notes](../../images/dd0d4ec4e2ce85a0/DESIGN.md)

