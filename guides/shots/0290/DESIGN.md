[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1237249311)

# Shots 1237249311 · Monopoly Go Fix Property

[<img src="../../../library/by-app/Monopoly%20Go/shots/0290-monopoly-go-fix-property/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0290-monopoly-go-fix-property/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0290-monopoly-go-fix-property/video.mp4) · 2000 × 2000 · 31.03 s · [Image notes](../../images/ff1dfd42aec3247c/DESIGN.md)

## Behavior

When the player taps a &#x27;FIX&#x27; button at the bottom of the screen, the camera focuses on the corresponding damaged property on the 3D map. A cartoonish puff of smoke expands and fades to reveal a character performing repairs, followed by a burst of rising sparkles as the property is restored to its pristine state. Simultaneously, the tapped button updates its state with a smooth transition, and the player&#x27;s currency counter at the top rolls down to reflect the cost.

Tap · Button · Map · Sequence · 3D · Mascot · Card · Counter · Gamification · Particles · Reward · Grow · Bounce · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 131 | — | `#1C5444` `#4A5A59` `#8A9F92`
4 s | 124 | 52.8 | `#39625C` `#1F544B` `#7D8D80`
8 s | 120 | 28.4 | `#295958` `#7A8A8B` `#A5B1AE`
12 s | 119 | 8.8 | `#2A5958` `#71868E` `#185051`
16 s | 115 | 13.8 | `#255356` `#627F87` `#A9B5AD`
20 s | 116 | 20.8 | `#1A5157` `#2B5153` `#618487`
24 s | 139 | 45.9 | `#1F3E4A` `#A0AFAB` `#26636E`
28 s | 86 | 65.2 | `#1C4A57` `#093D49` `#32655C`

Review 24–28 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Mascot, Gamification, Reward
- **Effects** · Sequence, Particles, Grow, Bounce, Glow
- **Elements** · Button, Map, Card, Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0290-monopoly-go-fix-property/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0290-monopoly-go-fix-property/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D2D0` `#F1ECD7` `#1C624D` · 17% dark pixels · [Image notes](../../images/ff1dfd42aec3247c/DESIGN.md)

