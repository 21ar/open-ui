[Open UI](../../../README.md) · [StressWatch](../../apps/stresswatch-5ddade3a/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1277955982)

# Shots 1277955982 · StressWatch Splash to Get Started

[<img src="../../../library/by-app/StressWatch/shots/0470-stresswatch-splash-to-get-started/image-0.png" width="260" alt="Reference">](../../../library/by-app/StressWatch/shots/0470-stresswatch-splash-to-get-started/video.mp4)

[Play recording](../../../library/by-app/StressWatch/shots/0470-stresswatch-splash-to-get-started/video.mp4) · 2000 × 2000 · 11.35 s · [Image notes](../../images/5f680444c21b98ec/DESIGN.md)

## Behavior

The interaction begins with a splash screen where the green logo draws and morphs into a heart-shaped mascot. This logo then fades out to reveal a series of value propositions (&#x27;Stress Less&#x27;, &#x27;Sleep Better&#x27;, &#x27;Live Healthier&#x27;) that cycle inside a soft, expanding circular mask. Finally, the circular mask expands to fill the entire screen, smoothly transitioning into the onboarding screen. The onboarding screen features staggered text elements, a playful mascot illustration, and a spinning star icon in the top left corner, creating a delightful and welcoming first-time user experience.

Splash · Onboarding · Logo · Morph · Get Started · Illustration · Mascot · Sequence · Reveal · Text · Button · Confetti · Draw · Fade · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#C0BEC1` `#19191A`
4 s | 246 | 1.6 | `#FDFBFE` `#FDF9EB` `#B5BBB6`
8 s | 226 | 22.0 | `#FDF9E9` `#E7EADC` `#8FB49F`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, Logo, Get Started, Mascot
- **Effects** · Morph, Sequence, Reveal, Confetti, Draw, Fade, Grow
- **Elements** · Illustration, Text, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/StressWatch/shots/0470-stresswatch-splash-to-get-started/image-0.png" width="100" alt="Reference">](../../../library/by-app/StressWatch/shots/0470-stresswatch-splash-to-get-started/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/5f680444c21b98ec/DESIGN.md)

