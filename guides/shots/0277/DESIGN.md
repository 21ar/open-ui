[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1857928936)

# Shots 1857928936 · Duolingo Math Slider

[<img src="../../../library/by-app/Duolingo/shots/0277-duolingo-math-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0277-duolingo-math-slider/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0277-duolingo-math-slider/video.mp4) · 2000 × 2000 · 8.57 s · [Image notes](../../images/87d3cc1d23543ade/DESIGN.md)

## Behavior

The interaction begins with a user dragging a custom pointer-shaped slider along a horizontal axis to estimate the answer to a multiplication problem. As the slider moves, the input field updates in real-time. Upon tapping the green check button, an incorrect answer triggers a red error state. The heart icon in the top right corner wiggles, pulses, and decrements from 5 to 4. Simultaneously, a bottom sheet slides up from the bottom of the screen with a springy transition, displaying an educational tip with staggered, pulsing heart icons.

Slider · Tap · Drag · Color · Bottom Sheet · Illustration · Progress · Button · Badge · Wiggle · Pulse · Gamification · Icon · Scrub · Slide · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFBFE` `#E6EDF3` `#BCBCB9`
2 s | 237 | 6.5 | `#FDFBFE` `#8AB46C` `#DAEBDF`
4 s | 237 | 1.4 | `#FDFBFE` `#8BB46B` `#DAEBDF`
6 s | 163 | 78.8 | `#8F8C90` `#E7E6EA` `#797675`
8 s | 166 | 13.9 | `#8F8C90` `#E8E6EB` `#787574`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Drag, Scrub, Slide
- **Patterns** · Gamification, Error State
- **Effects** · Color, Wiggle, Pulse
- **Elements** · Slider, Bottom Sheet, Illustration, Progress, Button, Badge, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0277-duolingo-math-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0277-duolingo-math-slider/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D2` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/87d3cc1d23543ade/DESIGN.md)

