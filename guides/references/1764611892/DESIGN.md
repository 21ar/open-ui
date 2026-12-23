[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1764611892)

# Shots 1764611892 · Duolingo Thermometer Slider

[<img src="../../../library/by-app/Duolingo/shots/0681-duolingo-thermometer-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0681-duolingo-thermometer-slider/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0681-duolingo-thermometer-slider/video.mp4) · 2000 × 2000 · 8.63 s · [Image notes](../../images/506d12922046d714/DESIGN.md)

## Behavior

This interaction showcases a custom thermometer-style slider used for numerical input. The user drags a house-shaped handle along the scale, which dynamically fills the thermometer with a red liquid. Once a value is selected, the &#x27;Check&#x27; button transitions from disabled to active with a vibrant green fill. Upon tapping &#x27;Check&#x27;, the thermometer liquid and handle instantly turn green to indicate a correct answer, accompanied by an animated celebration from the mascot, a smooth progress bar update, and a bouncy &#x27;10 in a row&#x27; badge reveal.

Slider · Picker · Drag · Sound · Pulse · Progress · Button · Color · Tap · Text · Mascot · Reward · Reaction · Badge · Slide · Scrub · Bounce · Gamification · Grow · Streak · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFDFD` `#F6F5F4` `#E4E1DF`
2 s | 240 | 0.1 | `#FDFDFD` `#E5E0D8` `#F5F4F4`
4 s | 232 | 9.7 | `#FDFDFD` `#FAFAF8` `#EDEEE8`
6 s | 231 | 2.5 | `#FDFDFD` `#FAFBF8` `#EDECE6`
8 s | 231 | 8.6 | `#FDFDFD` `#89B047` `#E1F1D8`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Tap, Slide, Scrub
- **Patterns** · Mascot, Reward, Reaction, Gamification, Streak, Success State
- **Effects** · Sound, Pulse, Color, Bounce, Grow
- **Elements** · Slider, Picker, Progress, Button, Text, Badge

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0681-duolingo-thermometer-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0681-duolingo-thermometer-slider/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D3D3D3` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/506d12922046d714/DESIGN.md)

