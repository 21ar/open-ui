[Open UI](../../../README.md) · [Recollect](../../apps/recollect-10215d76/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1567507737)

# Shots 1567507737 · Recollect Splash

[<img src="../../../library/by-app/Recollect/shots/2020-recollect-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Recollect/shots/2020-recollect-splash/video.mp4)

[Play recording](../../../library/by-app/Recollect/shots/2020-recollect-splash/video.mp4) · 2160 × 2160 · 7.50 s · [Image notes](../../images/92330b0e59e5d692/DESIGN.md)

## Behavior

The interaction begins with a staggered reveal of illustrated cards across the screen. A bookmark icon appears near the bottom center. All cards then rapidly accelerate towards this icon, shrinking in scale and applying a motion blur effect as they converge. The cards disappear into the bookmark, which then settles into the center of the screen as the primary brand mark.

Splash · Intro · Logo · Card · Blur · Stagger · Fade · Sequence · Illustration · Icon · Shrink · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 197 | — | `#FDFDFD` `#000000` `#FAFAFA`
2 s | 56 | 178.6 | `#000000` `#839AB2` `#4A4158`
4 s | 53 | 39.3 | `#000000` `#7C8268` `#343430`
6 s | 16 | 49.9 | `#000000` `#000001` `#381E31`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Intro, Logo
- **Effects** · Blur, Stagger, Fade, Sequence, Shrink, Spring Physics
- **Elements** · Card, Illustration, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Recollect/shots/2020-recollect-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Recollect/shots/2020-recollect-splash/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#020202` `#CFCFD0` · 8% dark pixels · [Image notes](../../images/92330b0e59e5d692/DESIGN.md)

