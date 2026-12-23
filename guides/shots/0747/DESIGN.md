[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1585323478)

# Shots 1585323478 · Duolingo Changelog Animation

[<img src="../../../library/by-app/Duolingo/shots/0747-duolingo-changelog-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0747-duolingo-changelog-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0747-duolingo-changelog-animation/video.mp4) · 2000 × 2000 · 30.08 s · [Image notes](../../images/7f7cdaf97ce6780f/DESIGN.md)

## Behavior

This onboarding and changelog sequence uses Duolingo&#x27;s mascot, Duo, dressed as a wizard to guide returning users through new features. The animation transitions seamlessly between a purple background and a phone mockup. Duo flies around, peeks over the edges of the mockup, and uses a magic wand to trigger transitions, morphing screens, and UI reveals. The sequence concludes with Duo morphing into the classic app icon shape before transitioning to the standard white splash screen.

Story · Sequence · Morph · Zoom · Mascot · Illustration · Confetti · Color · Grow · Shrink · Onboarding · Recap · Intro · Splash · Logo · Particles · Bounce · Spring Physics · Text · Gamification · Icon · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 165 | — | `#FDB904` `#46BD0B` `#8FD430`
4 s | 166 | 99.0 | `#B34BEF` `#FDFBFE` `#C8AABB`
8 s | 169 | 16.0 | `#B34BEF` `#FDFBFE` `#753B9F`
12 s | 163 | 10.9 | `#B34BEF` `#FBFBFD` `#9AA5D1`
16 s | 154 | 23.9 | `#B34BEF` `#E5F6DA` `#7638A8`
20 s | 211 | 88.5 | `#FDFBFE` `#94675F` `#FAF8FB`
24 s | 215 | 38.0 | `#FDFBFE` `#716C65` `#EDECEB`
28 s | 126 | 107.1 | `#B34BEF` `#ADA2AC` `#B152E8`

Review 24–28 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Onboarding, Recap, Intro, Splash, Logo, Gamification
- **Effects** · Sequence, Morph, Zoom, Confetti, Color, Grow, Shrink, Particles, Bounce, Spring Physics, Stagger
- **Elements** · Story, Illustration, Text, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0747-duolingo-changelog-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0747-duolingo-changelog-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FDB905` `#45BD0B` · 5% dark pixels · [Image notes](../../images/7f7cdaf97ce6780f/DESIGN.md)

