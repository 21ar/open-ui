[Open UI](../../../README.md) · [Cosmos](../../apps/cosmos-b1cdcb55/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1896947338)

# Shots 1896947338 · Cosmos Social Logos Circle Animation

[<img src="../../../library/by-app/Cosmos/shots/1957-cosmos-social-logos-circle-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cosmos/shots/1957-cosmos-social-logos-circle-animation/video.mp4)

[Play recording](../../../library/by-app/Cosmos/shots/1957-cosmos-social-logos-circle-animation/video.mp4) · 2160 × 2160 · 8.13 s · [Image notes](../../images/5f9f3a332fb0cba9/DESIGN.md)

## Behavior

This onboarding animation features a ring of social media logos (Pinterest, X, Tumblr, Instagram, etc.) that rotates in a slow orbit. As the sequence progresses, the icons shrink and converge toward the center, morphing into a cluster of dots that briefly resembles a loading indicator before collapsing into a single central point. The transition uses smooth easing and subtle spring physics to make the transformation feel organic and connected.

Logo · Onboarding · Setup · Intro · Illustration · Spin · Icon · Morph · Loading · Sequence · Shrink · Stagger · Orbit · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#ECE9EB` `#FDFDFD` `#1F1F1F`
2 s | 206 | 20.9 | `#ECE9EB` `#FDFDFD` `#202020`
4 s | 206 | 16.6 | `#ECE9EB` `#FDFDFD` `#212121`
6 s | 223 | 18.9 | `#ECE9EB` `#FDFDFD` `#303030`
8 s | 221 | 1.7 | `#ECE9EB` `#FDFDFD` `#1E1E1E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Onboarding, Setup, Intro, Loading, Idle Animation
- **Effects** · Spin, Morph, Sequence, Shrink, Stagger, Orbit
- **Elements** · Illustration, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Cosmos/shots/1957-cosmos-social-logos-circle-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cosmos/shots/1957-cosmos-social-logos-circle-animation/image-0.png) Poster · 800 × 800 · `#F7F6F7` `#D0D0D1` `#09090A` · 4% dark pixels · [Image notes](../../images/5f9f3a332fb0cba9/DESIGN.md)

