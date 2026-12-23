[Open UI](../../../README.md) · [FitWoody](../../apps/fitwoody-9d6ddba0/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1519686965)

# Shots 1519686965 · FitWoody Analysis Icon Scale Pulse Circular Rotation Animation

[<img src="../../../library/by-app/FitWoody/shots/1675-fitwoody-analysis-icon-scale-pulse-circular-rotation-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/FitWoody/shots/1675-fitwoody-analysis-icon-scale-pulse-circular-rotation-animation/video.mp4)

[Play recording](../../../library/by-app/FitWoody/shots/1675-fitwoody-analysis-icon-scale-pulse-circular-rotation-animation/video.mp4) · 2160 × 2160 · 3.75 s · [Image notes](../../images/1de0a38d992c919b/DESIGN.md)

## Behavior

Upon entering the analysis screen, a circular network of health icons animates in. The icons scale up sequentially with a springy bounce along a dotted circular path, pulsing gently to indicate data preparation.

Pulse · Icon · Onboarding · Setup · Get Started · Loading · Spring Physics · Stagger · Orbit · Spin · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#F7E8EA` `#F9F7F8` `#F8F1F3`
1 s | 233 | 13.5 | `#FDFBFC` `#FCFAFB` `#F4F3F3`
2 s | 233 | 3.7 | `#FDFBFC` `#FCFAFB` `#F4F4F3`
3 s | 233 | 3.6 | `#FDFBFC` `#F4F4F4` `#FCFAFB`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Setup, Get Started, Loading, Idle Animation
- **Effects** · Pulse, Spring Physics, Stagger, Orbit, Spin
- **Elements** · Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/FitWoody/shots/1675-fitwoody-analysis-icon-scale-pulse-circular-rotation-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/FitWoody/shots/1675-fitwoody-analysis-icon-scale-pulse-circular-rotation-animation/image-0.png) Poster · 800 × 800 · `#F9F7F8` `#D1D0D0` `#B7B7B7` `#46D099` · 3% dark pixels · [Image notes](../../images/1de0a38d992c919b/DESIGN.md)

