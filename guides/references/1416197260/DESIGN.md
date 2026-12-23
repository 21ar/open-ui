[Open UI](../../../README.md) · [Alma](../../apps/alma-25a3c173/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1416197260)

# Shots 1416197260 · Alma Personalized Taste Pills Scale Interaction

[<img src="../../../library/by-app/Alma/shots/1671-alma-personalized-taste-pills-scale-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alma/shots/1671-alma-personalized-taste-pills-scale-interaction/video.mp4)

[Play recording](../../../library/by-app/Alma/shots/1671-alma-personalized-taste-pills-scale-interaction/video.mp4) · 2160 × 2160 · 2.27 s · [Image notes](../../images/096abb7aa5c1f020/DESIGN.md)

## Behavior

Upon entering the personalization screen, a cluster of colorful, rounded dietary preference tags (pills) animate into view. Each tag scales up from its center point while fading in. The animation uses a staggered timing pattern, making the tags pop in sequentially rather than all at once. The motion is driven by a spring physics curve, giving the tags a subtle bounce as they reach their final size, creating a playful and engaging onboarding experience.

Onboarding · Grow · Fade · Setup · Get Started · Spring Physics · Stagger · Badge · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#F0EFE5` `#FBF9F8` `#E5E3DC`
1 s | 193 | 35.4 | `#F0EFE5` `#CAC8B2` `#666346`
2 s | 188 | 5.1 | `#F0EFE5` `#C5BFA7` `#675C43`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Setup, Get Started
- **Effects** · Grow, Fade, Spring Physics, Stagger, Reveal
- **Elements** · Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Alma/shots/1671-alma-personalized-taste-pills-scale-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alma/shots/1671-alma-personalized-taste-pills-scale-interaction/image-0.png) Poster · 800 × 800 · `#F9F8F6` `#D3D2D0` `#B8B6B4` · 4% dark pixels · [Image notes](../../images/096abb7aa5c1f020/DESIGN.md)

