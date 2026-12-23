[Open UI](../../../README.md) · [Spark](../../apps/spark-85f5955f/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1608218156)

# Shots 1608218156 · Spark Elements Shuffle Animation

[<img src="../../../library/by-app/Spark/shots/1866-spark-elements-shuffle-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spark/shots/1866-spark-elements-shuffle-animation/video.mp4)

[Play recording](../../../library/by-app/Spark/shots/1866-spark-elements-shuffle-animation/video.mp4) · 2160 × 2160 · 6.57 s · [Image notes](../../images/e7a85a6d444c2db1/DESIGN.md)

## Behavior

During an onboarding or intro sequence, the central illustration, consisting of a stacked deck of cards and floating circular icons, periodically transitions to showcase different themes. The transition begins with the active cards and icons shrinking and fading inward toward the center. Immediately after, a new set of themed cards and icons scales up and rotates outward with a lively spring bounce. The accompanying text below crossfades to update the title and author, creating a cohesive and playful storytelling experience.

Sequence · Intro · Onboarding · Card · Illustration · Color · Grow · Shrink · Icon · Fade · Slide · Card Stack · Idle Animation · Showcase · Spring Physics · Stagger · Bounce · Morph · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 201 | — | `#F0EDE6` `#94948D` `#EAEFDA`
2 s | 198 | 21.9 | `#F0EDE6` `#9A8E83` `#F0EDE4`
4 s | 197 | 23.0 | `#F0EDE4` `#918B88` `#F0EDE6`
6 s | 201 | 23.0 | `#F0EDE4` `#93938D` `#F0EDE6`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Onboarding, Card Stack, Idle Animation, Showcase
- **Effects** · Sequence, Color, Grow, Shrink, Fade, Spring Physics, Stagger, Bounce, Morph
- **Elements** · Card, Illustration, Icon, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Spark/shots/1866-spark-elements-shuffle-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spark/shots/1866-spark-elements-shuffle-animation/image-0.png) Poster · 800 × 800 · `#F5F3F0` `#D2D2D0` `#060707` · 8% dark pixels · [Image notes](../../images/e7a85a6d444c2db1/DESIGN.md)

