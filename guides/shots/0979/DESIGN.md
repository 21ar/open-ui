[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1188596828)

# Shots 1188596828 · Monopoly Go Token Reveal Animation

[<img src="../../../library/by-app/Monopoly%20Go/shots/0979-monopoly-go-token-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0979-monopoly-go-token-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0979-monopoly-go-token-reveal-animation/video.mp4) · 2000 × 2000 · 4.57 s · [Image notes](../../images/208552e226036101/DESIGN.md)

## Behavior

This reward sequence reveals a new 3D token. First, the glass dome lifts up and arcs off-screen. The pedestal then drops away, leaving the silver token floating. Finally, &#x27;Equip&#x27; and &#x27;Skip&#x27; buttons slide up from the bottom with a subtle spring bounce.

Reveal · Reward · Button · 3D · Sequence · Gamification · Spring Physics · Fade · Shrink · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#1C1A14` `#191811` `#1A150C`
2 s | 47 | 24.3 | `#1E1B15` `#17100A` `#1B160E`
4 s | 49 | 30.7 | `#1B1A13` `#1A150D` `#170F0B`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, 3D, Gamification, Showcase
- **Effects** · Reveal, Sequence, Spring Physics, Fade, Shrink
- **Elements** · Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0979-monopoly-go-token-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0979-monopoly-go-token-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#17140D` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/208552e226036101/DESIGN.md)

