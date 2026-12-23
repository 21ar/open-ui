[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1275927688)

# Shots 1275927688 · Gentler Streak Perceived Exertion Slider

[<img src="../../../library/by-app/Gentler%20Streak/shots/0082-gentler-streak-perceived-exertion-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0082-gentler-streak-perceived-exertion-slider/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/0082-gentler-streak-perceived-exertion-slider/video.mp4) · 2000 × 2000 · 14.80 s · [Image notes](../../images/5686999162be9dc3/DESIGN.md)

## Behavior

Users drag a slider to log workout intensity. The heart mascot morphs its expression, color, and shape in real-time. Contextual badges slide in to indicate if the exertion is above or below the user&#x27;s usual range, accompanied by smooth text crossfades.

Streak · Slider · Mascot · Illustration · Color · Scrub · Tooltip · Text · Slide · Workout · Morph · Badge · Drag · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#FDFBFE` `#AEA5A5` `#F8F5F8`
4 s | 212 | 8.3 | `#FDFBFE` `#DDD4D4` `#96716C`
8 s | 213 | 2.4 | `#FDFBFE` `#B19B9C` `#F2EEF0`
12 s | 214 | 6.3 | `#FDFBFE` `#DDD8DB` `#8D7875`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Slide, Drag
- **Patterns** · Streak, Mascot, Workout
- **Effects** · Color, Morph, Spring Physics
- **Elements** · Slider, Illustration, Tooltip, Text, Badge

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/0082-gentler-streak-perceived-exertion-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0082-gentler-streak-perceived-exertion-slider/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#B5B2B5` `#D2D1D2` · 6% dark pixels · [Image notes](../../images/5686999162be9dc3/DESIGN.md)

