[Open UI](../../../README.md) · [Zomato](../../apps/zomato-10667b92/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1935176376)

# Shots 1935176376 · Zomato Tab Icon Animation

[<img src="../../../library/by-app/Zomato/shots/0715-zomato-tab-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zomato/shots/0715-zomato-tab-icon-animation/video.mp4)

[Play recording](../../../library/by-app/Zomato/shots/0715-zomato-tab-icon-animation/video.mp4) · 2000 × 2000 · 7.37 s · [Image notes](../../images/735f1f35d45859db/DESIGN.md)

## Behavior

When switching between tabs in the bottom navigation bar, each icon performs a unique, delightful micro-animation tailored to its concept. The &#x27;Reorder&#x27; icon rolls out a receipt and spins a clock hand, &#x27;Dining&#x27; lifts a cloche with a subtle wiggle to reveal sparkles, &#x27;Live&#x27; rotates a ticket, and &#x27;Delivery&#x27; animates a scooter with a tiny puff of exhaust. These custom animations trigger instantly upon tapping, providing clear visual feedback and a sense of brand personality.

Tabs · Icon · Easter Egg · Tap · Wiggle · Illustration · Bounce · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 190 | — | `#FDFBFE` `#60473A` `#FCF9FB`
2 s | 233 | 60.0 | `#FDFBFE` `#F0EDF1` `#AAA8AC`
4 s | 142 | 94.6 | `#FDFBFE` `#311C15` `#5D473B`
6 s | 95 | 107.4 | `#141317` `#501B29` `#6F5360`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Wiggle, Bounce, Spring Physics
- **Elements** · Tabs, Icon, Easter Egg, Illustration

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Zomato/shots/0715-zomato-tab-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zomato/shots/0715-zomato-tab-icon-animation/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#D1D1D1` `#B3B2B3` `#B92D2D` · 17% dark pixels · [Image notes](../../images/735f1f35d45859db/DESIGN.md)

