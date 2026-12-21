[Open UI](../../../README.md) · [StressWatch](../../apps/stresswatch-5ddade3a/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-019)

# Storyboards 019 · StressWatch Pricing Offer Animation

[<img src="../../../library/by-app/StressWatch/shots/0484-stresswatch-pricing-offer-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/StressWatch/shots/0484-stresswatch-pricing-offer-animation/video.mp4)

[Play recording](../../../library/by-app/StressWatch/shots/0484-stresswatch-pricing-offer-animation/video.mp4) · 2000 × 2000 · 2.73 s · [Image notes](../../images/03d5ab5ca2244e45/DESIGN.md)

## Behavior

Upon loading the paywall, a central green loading dot quickly scales up and transitions into a vibrant, multi-layered starburst badge displaying &#x27;25% OFF&#x27;. The badge enters with a pronounced springy overshoot. Simultaneously, the pricing details below update to show the discounted rate with a strikethrough of the original price, and a close button fades into the top-left corner. This sequence creates an engaging and celebratory presentation of a special offer.

Pricing · Badge · Fade · Grow · Button · Text · Loading · Spring Physics · Reveal

**Psychology** Intrigue, Curiosity, Progressive Engagement

**Impact** FOMO, Trust, Focus

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#C9E4D8` `#F6F9F9` `#98B7A9`
2 s | 204 | 33.8 | `#D8D2FB` `#8678CF` `#ECEBF8`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Pricing, Loading
- **Effects** · Fade, Grow, Spring Physics, Reveal
- **Elements** · Badge, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/StressWatch/shots/0484-stresswatch-pricing-offer-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/StressWatch/shots/0484-stresswatch-pricing-offer-animation/image-0.png) Poster · 800 × 800 · `#F9FAFA` `#D0D2D2` `#B6E3CE` · 3% dark pixels · [Image notes](../../images/03d5ab5ca2244e45/DESIGN.md)

[<img src="../../../library/by-app/StressWatch/storyboards/019-stresswatch-pricing-offer-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/StressWatch/storyboards/019-stresswatch-pricing-offer-animation/S1.png) Frame 1 · 1320 × 2217 · `#F9F9FE` `#DDD8FC` `#B8E5CF` · 9% dark pixels · [Image notes](../../images/67783a162f3cfe20/DESIGN.md)

[<img src="../../../library/by-app/StressWatch/storyboards/019-stresswatch-pricing-offer-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/StressWatch/storyboards/019-stresswatch-pricing-offer-animation/S2.png) Frame 2 · 1320 × 2217 · `#F7F6FD` `#DBD6FB` `#E1DCFB` `#6F57CE` · 11% dark pixels · [Image notes](../../images/af94bdb4866295b2/DESIGN.md)

[<img src="../../../library/by-app/StressWatch/storyboards/019-stresswatch-pricing-offer-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/StressWatch/storyboards/019-stresswatch-pricing-offer-animation/S3.png) Frame 3 · 1320 × 2217 · `#F8F7FD` `#DBD5FA` `#E2DDFB` `#EC5F2A` · 10% dark pixels · [Image notes](../../images/1c97bb6b7b479ad2/DESIGN.md)

[<img src="../../../library/by-app/StressWatch/storyboards/019-stresswatch-pricing-offer-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/StressWatch/storyboards/019-stresswatch-pricing-offer-animation/S4.png) Frame 4 · 1320 × 2217 · `#F8F8FD` `#DAD5FA` `#E1DCFC` `#6F56CE` · 12% dark pixels · [Image notes](../../images/928b19395b66f767/DESIGN.md)

[<img src="../../../library/by-app/StressWatch/storyboards/019-stresswatch-pricing-offer-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/StressWatch/storyboards/019-stresswatch-pricing-offer-animation/S5.png) Frame 5 · 1320 × 2217 · `#F8F8FD` `#DBD5FB` `#070708` `#755BE3` · 15% dark pixels · [Image notes](../../images/ae4da6908f3dff04/DESIGN.md)

[<img src="../../../library/by-app/StressWatch/storyboards/019-stresswatch-pricing-offer-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/StressWatch/storyboards/019-stresswatch-pricing-offer-animation/S6.png) Frame 6 · 1320 × 2217 · `#F8F8FD` `#DAD5FB` `#070708` `#745AE3` · 14% dark pixels · [Image notes](../../images/6a4938a219731265/DESIGN.md)

