[Open UI](../../../README.md) · [FocusPomo](../../apps/focuspomo-192937f0/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1988532316)

# Shots 1988532316 · FocusPomo Gyroscope

[<img src="../../../library/by-app/FocusPomo/shots/0570-focuspomo-gyroscope/image-0.png" width="260" alt="Reference">](../../../library/by-app/FocusPomo/shots/0570-focuspomo-gyroscope/video.mp4)

[Play recording](../../../library/by-app/FocusPomo/shots/0570-focuspomo-gyroscope/video.mp4) · 2000 × 2000 · 7.93 s · [Image notes](../../images/0266ea0be43f42ff/DESIGN.md)

## Behavior

On the main focus timer screen, a pile of illustrated orange mascots rests at the bottom, surrounding the &#x27;Start Focus&#x27; button. When the device is tilted, a gyroscope-driven physics simulation triggers. The mascots roll, slide, tumble, and bounce off each other and the screen boundaries, responding dynamically to gravity. The movement is highly responsive, bouncy, and organic, turning a static timer screen into an interactive, playful playground.

Gyroscope · Easter Egg · Illustration · Mascot · Logo · Timer · Button · Spring Physics · Particles · Bounce · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 213 | — | `#FDFBFC` `#C17C4C` `#FBEFDF`
2 s | 212 | 14.4 | `#FBEFE2` `#FDFBFD` `#C17E4D`
4 s | 215 | 36.6 | `#FDFBFE` `#BF7E4D` `#F9F4EA`
6 s | 214 | 33.6 | `#FAF0E2` `#FDFBFC` `#C0804F`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope
- **Patterns** · Mascot, Logo, Timer, Gamification
- **Effects** · Spring Physics, Particles, Bounce
- **Elements** · Easter Egg, Illustration, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/FocusPomo/shots/0570-focuspomo-gyroscope/image-0.png" width="100" alt="Reference">](../../../library/by-app/FocusPomo/shots/0570-focuspomo-gyroscope/image-0.png) Poster · 800 × 800 · `#FBFAF9` `#FCEAD8` `#D2D1D1` `#F7712B` · 4% dark pixels · [Image notes](../../images/0266ea0be43f42ff/DESIGN.md)

