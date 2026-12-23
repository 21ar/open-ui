[Open UI](../../../README.md) · [Loowner](../../apps/loowner-ddd4bc03/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1494799007)

# Shots 1494799007 · Loowner Splash

[<img src="../../../library/by-app/Loowner/shots/0022-loowner-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Loowner/shots/0022-loowner-splash/video.mp4)

[Play recording](../../../library/by-app/Loowner/shots/0022-loowner-splash/video.mp4) · 2000 × 2000 · 2.90 s · [Image notes](../../images/dff9e28413618b2f/DESIGN.md)

## Behavior

Upon launching the app, a subtle loading indicator in the center of a clean white screen morphs into a spinning black circular logo. Once the loading completes, this logo scales up and fades away, acting as a transition mask. Simultaneously, the onboarding screen elements, including a headline, a primary button, and two overlapping app mockups, slide up and scale in with a staggered, springy animation, creating a polished and welcoming intro experience.

Splash · Fade · Spin · Sequence · Get Started · Logo · Onboarding · Intro · Reveal · Morph · Loading

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#E4E2E5` `#111112`
2 s | 236 | 12.3 | `#FDFBFE` `#E1D7D9` `#F3EFF2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Get Started, Logo, Onboarding, Intro, Loading
- **Effects** · Fade, Spin, Sequence, Reveal, Morph

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Loowner/shots/0022-loowner-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Loowner/shots/0022-loowner-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/dff9e28413618b2f/DESIGN.md)

