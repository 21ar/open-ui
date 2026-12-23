[Open UI](../../../README.md) · [Alma](../../apps/alma-25a3c173/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1956664147)

# Shots 1956664147 · Alma Onboarding Cards Circular Carousel Illustration Scale Animation

[<img src="../../../library/by-app/Alma/shots/1669-alma-onboarding-cards-circular-carousel-illustration-scale-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alma/shots/1669-alma-onboarding-cards-circular-carousel-illustration-scale-animation/video.mp4)

[Play recording](../../../library/by-app/Alma/shots/1669-alma-onboarding-cards-circular-carousel-illustration-scale-animation/video.mp4) · 2160 × 2160 · 8.57 s · [Image notes](../../images/569994b614779941/DESIGN.md)

## Behavior

During onboarding, the app showcases different tracking goals using a central card carousel. As the cards transition automatically, the active card scales down and fades out while the next card scales up and fades in. Simultaneously, a circular background containing food illustrations rotates, bringing new ingredients into view to match the theme. This creates a cohesive, organic, and dynamic transition that makes the onboarding process feel alive and engaging.

Illustration · Onboarding · Card · Swipe · Fade · Grow · Shrink · Spin · Carousel · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#F0EFE5` `#A8AB9D` `#EEEFE4`
1 s | 221 | 1.9 | `#F0EFE5` `#E2E1D7` `#FBF9F7`
2 s | 222 | 0.8 | `#F0EFE5` `#FBF9F7` `#E2E1D6`
3 s | 222 | 0.7 | `#F0EFE5` `#E2E1D6` `#FBF9F6`
4 s | 221 | 1.1 | `#F0EFE5` `#E1E1D6` `#FBF9F7`
5 s | 222 | 1.0 | `#F0EFE5` `#E2E1D7` `#FBF9F7`
6 s | 222 | 0.7 | `#F0EFE5` `#FBF9F7` `#E2E1D6`
7 s | 221 | 1.0 | `#F0EFE5` `#E2E1D7` `#FBF9F7`
8 s | 221 | 1.2 | `#F0EFE5` `#E1E0D6` `#FBF9F7`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe
- **Patterns** · Onboarding, Carousel, Idle Animation
- **Effects** · Fade, Grow, Shrink, Spin
- **Elements** · Illustration, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Alma/shots/1669-alma-onboarding-cards-circular-carousel-illustration-scale-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alma/shots/1669-alma-onboarding-cards-circular-carousel-illustration-scale-animation/image-0.png) Poster · 800 × 800 · `#F8F7F5` `#D2D2CF` `#B8B7B5` · 4% dark pixels · [Image notes](../../images/569994b614779941/DESIGN.md)

