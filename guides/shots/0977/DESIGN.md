[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1149327957)

# Shots 1149327957 · Monopoly Go City Progress Path Animation

[<img src="../../../library/by-app/Monopoly%20Go/shots/0977-monopoly-go-city-progress-path-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0977-monopoly-go-city-progress-path-animation/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0977-monopoly-go-city-progress-path-animation/video.mp4) · 2000 × 2000 · 5.02 s · [Image notes](../../images/d324ee5097d67f51/DESIGN.md)

## Behavior

The interaction begins with a mascot tooltip at the bottom of the screen explaining how to progress. Upon dismissal, the tooltip slides down and fades away. The focus shifts to a locked, greyed-out 3D island representing the &#x27;Bank of Monopoly&#x27;. The padlock icon unlocks and pops out of existence, triggering a vibrant, springy reveal animation. The greyed-out island scales up slightly and transitions into a fully colored, detailed 3D environment with a celebratory burst of sparkles and light, signaling a successful level unlock.

Progress · Mascot · Reward · Map · Reveal · Sequence · 3D · Gamification · Bounce · Spring Physics · Stagger · Fade · Slide · Tooltip · Illustration · Grow · Shrink · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 197 | — | `#A3867A` `#97C1E4` `#F9F4F7`
2 s | 197 | 1.1 | `#A3867A` `#95C1E6` `#F9F4F7`
4 s | 203 | 7.3 | `#AA8A7C` `#9CC8EE` `#FDFDFD`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Reward, 3D, Gamification, Success State
- **Effects** · Reveal, Sequence, Bounce, Spring Physics, Stagger, Fade, Grow, Shrink
- **Elements** · Progress, Map, Tooltip, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0977-monopoly-go-city-progress-path-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0977-monopoly-go-city-progress-path-animation/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#71C2F8` `#D1D1D1` · 4% dark pixels · [Image notes](../../images/d324ee5097d67f51/DESIGN.md)

