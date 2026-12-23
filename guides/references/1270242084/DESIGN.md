[Open UI](../../../README.md) · [Finma](../../apps/finma-860b7d9b/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1270242084)

# Shots 1270242084 · Finma Create Budgets Progress Text Onboarding Animation

[<img src="../../../library/by-app/Finma/shots/1251-finma-create-budgets-progress-text-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Finma/shots/1251-finma-create-budgets-progress-text-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/Finma/shots/1251-finma-create-budgets-progress-text-onboarding-animation/video.mp4) · 2000 × 2000 · 5.87 s · [Image notes](../../images/c21fdd1376a59673/DESIGN.md)

## Behavior

Tapping &#x27;Next&#x27; slides in a budget creation card. The progress bar automatically fills from left to right using a spring curve, while the text labels and percentage badge update to show remaining funds.

Icon · Progress · Stats · Blur · Onboarding · Button · Card · Badge · Text · Tap · Grow · Slide · Spring Physics · Counter · Carousel

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#191518` `#110F12` `#B45049`
2 s | 30 | 14.2 | `#171418` `#121013` `#623630`
4 s | 33 | 2.7 | `#171418` `#121013` `#663C2D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Stats, Onboarding, Carousel
- **Effects** · Blur, Grow, Spring Physics
- **Elements** · Icon, Progress, Button, Card, Badge, Text, Counter

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Finma/shots/1251-finma-create-budgets-progress-text-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Finma/shots/1251-finma-create-budgets-progress-text-onboarding-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131114` `#D1D1D1` `#D1503E` · 32% dark pixels · [Image notes](../../images/c21fdd1376a59673/DESIGN.md)

