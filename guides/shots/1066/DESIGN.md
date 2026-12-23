[Open UI](../../../README.md) · [Five Cents](../../apps/five-cents-b08a19b4/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1106693964)

# Shots 1106693964 · Five Cents Expense Swipe Interaction Pie Animation

[<img src="../../../library/by-app/Five%20Cents/shots/1066-five-cents-expense-swipe-interaction-pie-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Five%20Cents/shots/1066-five-cents-expense-swipe-interaction-pie-animation/video.mp4)

[Play recording](../../../library/by-app/Five%20Cents/shots/1066-five-cents-expense-swipe-interaction-pie-animation/video.mp4) · 2000 × 2000 · 4.13 s · [Image notes](../../images/00d2a26c30c9c560/DESIGN.md)

## Behavior

Swiping horizontally on the main card area transitions between monthly expense reports. The central donut chart smoothly morphs its colored segments to reflect the new budget distribution. Simultaneously, the total amount and month text crossfade with a subtle vertical slide. Below the chart, the expense category list items animate dynamically, fading and sliding vertically into their new positions with a staggered, springy motion that feels highly responsive.

Swipe · Graph · Slide · Gallery · Stats · Fade · Stagger · Spring Physics · Draw · Counter · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#F0F0F6` `#E9E6EE` `#A586A3`
2 s | 230 | 5.2 | `#F0F0F6` `#FBF9FC` `#EAE8EE`
4 s | 227 | 5.2 | `#F0F0F6` `#E9E6EE` `#A586A3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Gallery, Stats
- **Effects** · Fade, Stagger, Spring Physics, Draw
- **Elements** · Graph, Counter, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Five%20Cents/shots/1066-five-cents-expense-swipe-interaction-pie-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Five%20Cents/shots/1066-five-cents-expense-swipe-interaction-pie-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D2` `#B6B6B8` · 3% dark pixels · [Image notes](../../images/00d2a26c30c9c560/DESIGN.md)

