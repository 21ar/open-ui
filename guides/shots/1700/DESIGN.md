[Open UI](../../../README.md) · [Exoplan](../../apps/exoplan-2c466e3c/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1978419650)

# Shots 1978419650 · Exoplan Rate Experience Gradient Slider Interaction

[<img src="../../../library/by-app/Exoplan/shots/1700-exoplan-rate-experience-gradient-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Exoplan/shots/1700-exoplan-rate-experience-gradient-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Exoplan/shots/1700-exoplan-rate-experience-gradient-slider-interaction/video.mp4) · 2160 × 2160 · 11.30 s · [Image notes](../../images/35dcd0b4bf230360/DESIGN.md)

## Behavior

This interaction showcases a delightful rating experience. Tapping or scrubbing across the five-star rating scale triggers a smooth expansion of the bottom sheet, morphing the &#x27;Cancel&#x27; button into a &#x27;Submit&#x27; button and revealing contextual feedback tags. A vibrant green gradient glow follows the user&#x27;s finger as they scrub across the stars. The feedback prompt dynamically crossfades between &#x27;What did you like the most?&#x27; (for high ratings) and &#x27;What can be improved?&#x27; (for low ratings), providing a highly responsive and personalized feedback loop.

Slider · Bottom Sheet · Morph · Drag · Scrub · Button · Input · Fade · Grow · Glow · Spring Physics · Reaction · Tap · Reveal · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#202020` `#111113` `#131316`
2 s | 61 | 35.5 | `#1F1F21` `#121213` `#343534`
4 s | 58 | 3.7 | `#1F1F21` `#333535` `#121313`
6 s | 54 | 4.2 | `#1F1F21` `#141414` `#303031`
8 s | 28 | 28.2 | `#202020` `#131315` `#111113`
10 s | 61 | 34.8 | `#1F1F21` `#121213` `#333434`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub, Tap
- **Patterns** · Reaction
- **Effects** · Morph, Fade, Grow, Glow, Spring Physics, Reveal
- **Elements** · Slider, Bottom Sheet, Button, Input, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Exoplan/shots/1700-exoplan-rate-experience-gradient-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Exoplan/shots/1700-exoplan-rate-experience-gradient-slider-interaction/image-0.png) Poster · 800 × 800 · `#131314` `#F6F6F6` `#262627` · 54% dark pixels · [Image notes](../../images/35dcd0b4bf230360/DESIGN.md)

