[Open UI](../../../README.md) · [Lampa](../../apps/lampa-914b3063/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1720440134)

# Shots 1720440134 · Lampa Onboarding Feature Intro Animation

[<img src="../../../library/by-app/Lampa/shots/1004-lampa-onboarding-feature-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lampa/shots/1004-lampa-onboarding-feature-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Lampa/shots/1004-lampa-onboarding-feature-intro-animation/video.mp4) · 2000 × 2000 · 9.08 s · [Image notes](../../images/4253327a553e18d2/DESIGN.md)

## Behavior

The onboarding flow uses an animated sequence to demonstrate quick camera access. Swiping reveals a simulated iOS lock screen card that expands. A pulsing green circle highlights the camera shortcut, triggering a blur transition that reveals the camera interface. A simulated photo capture triggers a flash and animates the thumbnail into the gallery slot.

Intro · Onboarding · Gallery · Sequence · Video · Blur · Widget · Button · Slide · Reveal · Card · Swipe · Carousel · Fade · Icon · Showcase · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 66 | — | `#010002` `#BFBB96` `#524E41`
2 s | 38 | 39.0 | `#010002` `#3A5F8C` `#1E3753`
4 s | 29 | 14.3 | `#010002` `#26476A` `#152C45`
6 s | 21 | 16.5 | `#010002` `#354C63` `#101116`
8 s | 22 | 1.1 | `#010002` `#24303E` `#000008`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe
- **Patterns** · Intro, Onboarding, Gallery, Carousel, Showcase
- **Effects** · Sequence, Blur, Reveal, Fade, Spring Physics
- **Elements** · Video, Widget, Button, Card, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Lampa/shots/1004-lampa-onboarding-feature-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lampa/shots/1004-lampa-onboarding-feature-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020203` `#D2D2D1` · 25% dark pixels · [Image notes](../../images/4253327a553e18d2/DESIGN.md)

