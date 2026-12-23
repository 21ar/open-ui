[Open UI](../../../README.md) · [Zomato](../../apps/zomato-10667b92/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1911062095)

# Shots 1911062095 · Zomato For You Toggle Animation

[<img src="../../../library/by-app/Zomato/shots/1414-zomato-for-you-toggle-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zomato/shots/1414-zomato-for-you-toggle-animation/video.mp4)

[Play recording](../../../library/by-app/Zomato/shots/1414-zomato-for-you-toggle-animation/video.mp4) · 2000 × 2000 · 3.02 s · [Image notes](../../images/1d0ae3672d8c8e34/DESIGN.md)

## Behavior

This interaction introduces a personalized matching feature. A For You badge slides and scales into the header with a springy bounce. Simultaneously, the rating badges on the restaurant cards below perform a ticker-style counter animation, increasing or adjusting their values to reflect a perfect match. The cards themselves exhibit a subtle scale-up and spring effect as the ratings update, creating a cohesive sense of data being recalculated in real-time to delight the user.

Onboarding · Sequence · Bottom Sheet · Illustration · Color · Badge · Slide · Button · Pulse · Text · Fade · Zoom · Card · Spring Physics · Counter · Ticker · Reveal · Bounce · Grow · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 203 | — | `#97554C` `#FEFAF6` `#FAF0E5`
2 s | 198 | 6.7 | `#8E5249` `#FDFBFA` `#FDF2E3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding
- **Effects** · Sequence, Color, Pulse, Fade, Zoom, Spring Physics, Ticker, Reveal, Bounce, Grow
- **Elements** · Bottom Sheet, Illustration, Badge, Button, Text, Card, Counter, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Zomato/shots/1414-zomato-for-you-toggle-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zomato/shots/1414-zomato-for-you-toggle-animation/image-0.png) Poster · 800 × 800 · `#F8F7F4` `#D1D1D1` `#4F3828` `#E9394A` · 17% dark pixels · [Image notes](../../images/1d0ae3672d8c8e34/DESIGN.md)

