[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1343038678)

# Shots 1343038678 · Duolingo Super Splash Animation

[<img src="../../../library/by-app/Duolingo/shots/1429-duolingo-super-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1429-duolingo-super-splash-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1429-duolingo-super-splash-animation/video.mp4) · 2000 × 2000 · 2.33 s · [Image notes](../../images/6a38bdb78e387ae9/DESIGN.md)

## Behavior

The animation starts with a white silhouette of the Duolingo owl mascot on a dark gradient background. It quickly morphs and scales up into a vibrant, iridescent version of the character, utilizing bouncy spring physics to settle into place. The mascot features a glowing aura and a playful wink, reinforcing the premium Super Duolingo brand identity through high-energy motion and color transitions.

Splash · Sound · Mascot · Color · Shrink · Grow · Logo · Fade · Loading · Morph · Spin · Sequence · Illustration · Glow · Spring Physics · Bounce · Gamification · Reveal · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 146 | — | `#6BC201` `#6BC203` `#95D545`
2 s | 42 | 123.5 | `#14265C` `#2A1D5E` `#0F3051`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Mascot, Logo, Loading, Gamification, Intro
- **Effects** · Sound, Color, Shrink, Grow, Fade, Morph, Spin, Sequence, Glow, Spring Physics, Bounce, Reveal
- **Elements** · Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1429-duolingo-super-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1429-duolingo-super-splash-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#6CC302` `#D1D1D2` · 5% dark pixels · [Image notes](../../images/6a38bdb78e387ae9/DESIGN.md)

