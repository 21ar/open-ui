[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1601166748)

# Shots 1601166748 · Duolingo Welcome to Super Animation

[<img src="../../../library/by-app/Duolingo/shots/1431-duolingo-welcome-to-super-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1431-duolingo-welcome-to-super-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1431-duolingo-welcome-to-super-animation/video.mp4) · 2000 × 2000 · 15.75 s · [Image notes](../../images/2b2db429cc6a3f0f/DESIGN.md)

## Behavior

The animation begins with the standard green Duo mascot centered in a white blob. A sudden flash and morphing effect transform Duo into a vibrant, iridescent Super Duo. This transformation is accompanied by radial light beams that sweep across the screen and a burst of sparkling particles. The mascot performs a celebratory bounce and spin before settling. Finally, a Let&#x27;s Go button appears, and upon interaction, Duo flies off the screen like a shooting star, leaving behind a trail of twinkling stars.

Logo · Sequence · Mascot · Intro · Color · Confetti · Featured · Illustration · Onboarding · Button · Splash · Morph · Bounce · Glow · Particles · Get Started · Spring Physics · Reveal · Tap · Grow · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 67 | — | `#0D2D5C` `#351A64` `#0F2567`
4 s | 114 | 66.5 | `#102C5E` `#FDFBFE` `#24164D`
8 s | 119 | 57.4 | `#371962` `#FDFBFE` `#0C2D59`
12 s | 92 | 56.5 | `#0E2765` `#341C69` `#FAF8FD`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Logo, Mascot, Intro, Featured, Onboarding, Splash, Get Started, Gamification
- **Effects** · Sequence, Color, Confetti, Morph, Bounce, Glow, Particles, Spring Physics, Reveal, Grow
- **Elements** · Illustration, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1431-duolingo-welcome-to-super-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1431-duolingo-welcome-to-super-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#112667` `#0C3254` · 29% dark pixels · [Image notes](../../images/2b2db429cc6a3f0f/DESIGN.md)

