[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1583022289)

# Shots 1583022289 · Duolingo Ruler Drag Interaction

[<img src="../../../library/by-app/Duolingo/shots/0838-duolingo-ruler-drag-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0838-duolingo-ruler-drag-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0838-duolingo-ruler-drag-interaction/video.mp4) · 2000 × 2000 · 7.15 s · [Image notes](../../images/cbb9c682376024be/DESIGN.md)

## Behavior

This interaction demonstrates a gamified slider used for measurement learning. The user drags a yellow pointer along a ruler, which dynamically fills with yellow to represent the selected value. Upon tapping the check button, a correct answer triggers a delightful transition: the entire slider and ruler turn green, a circular pulse radiates outward from the selected point, and the mascot character celebrates with a colorful aura and bounce. The top progress bar also fills smoothly, reinforcing the sense of achievement.

Drag · Slider · Picker · Color · Text · Pulse · Button · Tap · Illustration · Progress · Mascot · Scrub · Success State · Gamification · Slide · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFBFE` `#F4F3F6` `#C1B7AF`
2 s | 234 | 6.9 | `#FDFBFE` `#CCAA56` `#E8E7EA`
4 s | 234 | 9.5 | `#FDFBFE` `#9FB16A` `#F2F1F3`
6 s | 230 | 5.8 | `#FDFBFE` `#7CAB5D` `#FDFBFC`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Tap, Scrub, Slide
- **Patterns** · Mascot, Success State, Gamification
- **Effects** · Color, Pulse
- **Elements** · Slider, Picker, Text, Button, Illustration, Progress, Bottom Sheet

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0838-duolingo-ruler-drag-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0838-duolingo-ruler-drag-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/cbb9c682376024be/DESIGN.md)

