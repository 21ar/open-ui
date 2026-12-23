[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1019228820)

# Shots 1019228820 · Duolingo Math Slider Interaction

[<img src="../../../library/by-app/Duolingo/shots/0279-duolingo-math-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0279-duolingo-math-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0279-duolingo-math-slider-interaction/video.mp4) · 2000 × 2000 · 11.07 s · [Image notes](../../images/8ee43539addf2885/DESIGN.md)

## Behavior

This interaction showcases a horizontal slider used for a math puzzle. The user drags a custom house-shaped slider thumb along a number line, which snaps dynamically to each tick mark with subtle spring physics. When a value is selected, the primary action button transitions from disabled gray to active green. Upon tapping &#x27;Check&#x27;, the slider elements turn green, a success banner slides up from the bottom, and a streak badge pops in with a bouncy scale-up animation while the progress bar fills.

Slider · Color · Drag · Button · Progress · Badge · Reward · Slide · Tap · Streak · Scrub · Gamification · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFBFE` `#E0E1E3` `#FBF8FB`
4 s | 237 | 6.4 | `#FDFBFE` `#D9EBDD` `#F7F5F8`
8 s | 242 | 6.4 | `#FDFBFE` `#E0E1E3` `#FBF8FB`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide, Tap, Scrub
- **Patterns** · Reward, Streak, Gamification, Success State
- **Effects** · Color
- **Elements** · Slider, Button, Progress, Badge

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0279-duolingo-math-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0279-duolingo-math-slider-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/8ee43539addf2885/DESIGN.md)

