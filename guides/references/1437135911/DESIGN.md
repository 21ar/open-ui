[Open UI](../../../README.md) · [ZEE5](../../apps/zee5-c2b9fc5c/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1437135911)

# Shots 1437135911 · ZEE5 Splash FIFA Logo Morph Animation

[<img src="../../../library/by-app/ZEE5/shots/2046-zee5-splash-fifa-logo-morph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ZEE5/shots/2046-zee5-splash-fifa-logo-morph-animation/video.mp4)

[Play recording](../../../library/by-app/ZEE5/shots/2046-zee5-splash-fifa-logo-morph-animation/video.mp4) · 2160 × 2160 · 3.63 s · [Image notes](../../images/61b29a2866548572/DESIGN.md)

## Behavior

The sequence begins with a high-energy digital glitch effect composed of vibrant colored blocks that resolve into the FIFA World Cup 26 logo. This logo then crossfades into the Z5 brand mark. As the Z5 logo appears, a subtle horizontal light sweep or glow effect passes across the text, adding a premium finish to the transition.

Splash · Intro · Logo · Morph · Sequence · Glow · Fade · Text · Color

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 4 | — | `#030305` `#222224` `#08080B`
2 s | 4 | 6.2 | `#000000` `#373737` `#050203`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Intro, Logo
- **Effects** · Morph, Sequence, Glow, Fade, Color
- **Elements** · Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/ZEE5/shots/2046-zee5-splash-fifa-logo-morph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ZEE5/shots/2046-zee5-splash-fifa-logo-morph-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030305` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/61b29a2866548572/DESIGN.md)

