[Open UI](../../../README.md) · [Liquid Cats](../../apps/liquid-cats-5db4bf91/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1787678392)

# Shots 1787678392 · Liquid Cats Onboarding Story Interaction

[<img src="../../../library/by-app/Liquid%20Cats/shots/1676-liquid-cats-onboarding-story-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1676-liquid-cats-onboarding-story-interaction/video.mp4)

[Play recording](../../../library/by-app/Liquid%20Cats/shots/1676-liquid-cats-onboarding-story-interaction/video.mp4) · 2160 × 2160 · 20.93 s · [Image notes](../../images/98aad0d10e123eb5/DESIGN.md)

## Behavior

This onboarding sequence uses a story-style progress bar at the top, advancing automatically or via tap. The screens feature delightful, high-fidelity micro-animations: a sleeping cat mascot gently wiggling on a heart, a vertically scrolling grid of drink icons, a glass that fills with layered liquids (coffee, water, soda) using springy liquid physics, and a grid of colorful cat silhouettes that playfully wiggle in sequence to introduce the gamified collection mechanic.

Story · Onboarding · Progress · Illustration · Tap · Reveal · Wiggle · Mascot · Gamification · Spring Physics · Stagger · Bounce · Icon · Button · Badge · Fade · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 194 | — | `#FDFDFD` `#7C6356` `#9A9D9E`
2 s | 212 | 55.7 | `#FDFDFD` `#8E5450` `#C4B7B7`
4 s | 210 | 2.4 | `#FDFDFD` `#92504C` `#C0B1B0`
6 s | 225 | 30.1 | `#FDFDFD` `#EFEFEB` `#938F90`
8 s | 226 | 17.8 | `#FDFDFD` `#EFEFE9` `#958C90`
10 s | 227 | 18.1 | `#FDFDFD` `#E9E9EC` `#413743`
12 s | 223 | 3.5 | `#FDFDFD` `#717F91` `#F0F0F2`
14 s | 217 | 6.5 | `#FDFDFD` `#576A8F` `#F2F2F3`
16 s | 233 | 16.1 | `#FDFDFD` `#E9E9EC` `#373F56`
18 s | 221 | 16.6 | `#FDFDFD` `#E9EAE0` `#91837A`
20 s | 221 | 1.3 | `#FDFDFD` `#E9E9DF` `#90837B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Mascot, Gamification
- **Effects** · Reveal, Wiggle, Spring Physics, Stagger, Bounce, Fade, Liquid
- **Elements** · Story, Progress, Illustration, Icon, Button, Badge

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Liquid%20Cats/shots/1676-liquid-cats-onboarding-story-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1676-liquid-cats-onboarding-story-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#775B4D` · 8% dark pixels · [Image notes](../../images/98aad0d10e123eb5/DESIGN.md)

