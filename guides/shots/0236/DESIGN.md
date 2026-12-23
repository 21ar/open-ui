[Open UI](../../../README.md) · [Tiimo](../../apps/tiimo-cbd74337/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1374599206)

# Shots 1374599206 · Tiimo Splash

[<img src="../../../library/by-app/Tiimo/shots/0236-tiimo-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tiimo/shots/0236-tiimo-splash/video.mp4)

[Play recording](../../../library/by-app/Tiimo/shots/0236-tiimo-splash/video.mp4) · 2000 × 2000 · 7.98 s · [Image notes](../../images/f5acd254d8cdd9c0/DESIGN.md)

## Behavior

Upon opening the app, two colored circles (orange and purple) on a soft peach gradient background merge together with a liquid metaball effect. Once merged, they shrink and fade away, triggering a smooth background color transition to a purple gradient. Simultaneously, the onboarding content, including a stylized illustration, headline, body text, and action buttons, slides up and fades in with a subtle staggered timing, creating a welcoming and polished first-time user experience.

Splash · Onboarding · Morph · Illustration · Button · Get Started · Intro · Sequence · Grow · Fade · Text · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#FAF7F9` `#E8AC9C` `#FADACE`
2 s | 229 | 2.8 | `#FAF7F9` `#EEB098` `#FADCD2`
4 s | 168 | 65.8 | `#9379F7` `#ECE6EC` `#F6F2F0`
6 s | 168 | 2.3 | `#9278F5` `#ECE7EC` `#F6F2F0`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, Get Started, Intro
- **Effects** · Morph, Sequence, Grow, Fade, Spring Physics
- **Elements** · Illustration, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Tiimo/shots/0236-tiimo-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tiimo/shots/0236-tiimo-splash/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#FDB79B` `#D1D1D1` · 3% dark pixels · [Image notes](../../images/f5acd254d8cdd9c0/DESIGN.md)

