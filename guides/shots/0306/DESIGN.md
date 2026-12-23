[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1059463866)

# Shots 1059463866 · Fold Onboarding Cards

[<img src="../../../library/by-app/Fold/shots/0306-fold-onboarding-cards/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/0306-fold-onboarding-cards/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/0306-fold-onboarding-cards/video.mp4) · 2000 × 2000 · 6.87 s · [Image notes](../../images/8f241b5f53fe4bfb/DESIGN.md)

## Behavior

An onboarding flow featuring a horizontal carousel of colorful cards. Swiping left or right transitions between cards with a satisfying spring physics and subtle overshoot. Crucially, a small icon container positioned above the main heading morphs and animates its icon to match the currently active card, creating a highly cohesive and delightful transition.

Onboarding · Card · Swipe · Slide · Icon · Morph · Button · Carousel · Spring Physics · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#EFEFF5` `#FAF9FC` `#B3B7C0`
2 s | 204 | 32.2 | `#EFEFF5` `#9ECEA3` `#7CA895`
4 s | 185 | 33.8 | `#EFEFF5` `#3D8FF9` `#66A2EE`
6 s | 203 | 34.2 | `#C0C3D7` `#EFEFF5` `#7B8AAD`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding, Carousel
- **Effects** · Morph, Spring Physics
- **Elements** · Card, Icon, Button, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Fold/shots/0306-fold-onboarding-cards/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/0306-fold-onboarding-cards/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D0D1D2` `#B4B5B9` · 4% dark pixels · [Image notes](../../images/8f241b5f53fe4bfb/DESIGN.md)

