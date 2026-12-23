[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1818681204)

# Shots 1818681204 · Blinkit 2024 Badges Story Interaction

[<img src="../../../library/by-app/Blinkit/shots/1017-blinkit-2024-badges-story-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/1017-blinkit-2024-badges-story-interaction/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/1017-blinkit-2024-badges-story-interaction/video.mp4) · 2000 × 2000 · 20.20 s · [Image notes](../../images/66809e7d992dc335/DESIGN.md)

## Behavior

This interaction showcases a yearly recap story interface where users cycle through earned badges. Each transition features a full-screen background color morph (crossfading gradients) and a staggered entrance of UI elements. The central 3D-styled circular badge scales up with a springy overshoot, accompanied by a subtle fade-in of the badge title and description text. Twinkling background particles and a segment-based story progress bar reinforce the immersive, gamified experience.

Story · Badge · Recap · Progress · Theme · Reveal · Fade · 3D · Tap · Spring Physics · Gamification · Particles · Glow · Illustration · Sequence · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#0C0A0D` `#0B0B0D` `#0D0B0F`
4 s | 47 | 38.6 | `#02090C` `#0D1217` `#425972`
8 s | 39 | 33.6 | `#050308` `#2A171E` `#B02E5F`
12 s | 50 | 32.5 | `#050509` `#2A214E` `#100C19`
16 s | 53 | 29.1 | `#08050A` `#9A4D48` `#2A100C`
20 s | 70 | 30.9 | `#090906` `#574C39` `#1A1711`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Recap, Theme, 3D, Gamification, Showcase
- **Effects** · Reveal, Fade, Spring Physics, Particles, Glow, Sequence
- **Elements** · Story, Badge, Progress, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/1017-blinkit-2024-badges-story-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/1017-blinkit-2024-badges-story-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0A0D` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/66809e7d992dc335/DESIGN.md)

