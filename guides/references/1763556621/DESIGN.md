[Open UI](../../../README.md) · [BurnBar](../../apps/burnbar-38163aac/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1763556621)

# Shots 1763556621 · BurnBar Drinks Marquee Animation in Pricing Page

[<img src="../../../library/by-app/BurnBar/shots/1986-burnbar-drinks-marquee-animation-in-pricing-page/image-0.png" width="260" alt="Reference">](../../../library/by-app/BurnBar/shots/1986-burnbar-drinks-marquee-animation-in-pricing-page/video.mp4)

[Play recording](../../../library/by-app/BurnBar/shots/1986-burnbar-drinks-marquee-animation-in-pricing-page/video.mp4) · 2160 × 2160 · 14.65 s · [Image notes](../../images/e310154388246850/DESIGN.md)

## Behavior

The paywall screen features an automated, continuously scrolling ticker of colorful drink illustrations across the top banner. Below the header and feature list, a paywall card carousel enables horizontal swiping between subscription options such as 1 Year, Lifetime, and 1 Week, smoothly snapping into focus upon release.

Pricing · Carousel · Ticker · Idle Animation · Spring Physics · Swipe · Card · Icon · Illustration · Button · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 79 | — | `#190082` `#E3BDA5` `#722C5E`
4 s | 79 | 55.0 | `#190082` `#E3B9A9` `#6E2A5C`
8 s | 76 | 16.3 | `#190082` `#D7B8A7` `#6C295E`
12 s | 76 | 6.2 | `#190082` `#DAA58E` `#4E2172`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Pricing, Carousel, Idle Animation
- **Effects** · Ticker, Spring Physics
- **Elements** · Card, Icon, Illustration, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/BurnBar/shots/1986-burnbar-drinks-marquee-animation-in-pricing-page/image-0.png" width="100" alt="Reference">](../../../library/by-app/BurnBar/shots/1986-burnbar-drinks-marquee-animation-in-pricing-page/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#180083` `#FDE1C5` · 26% dark pixels · [Image notes](../../images/e310154388246850/DESIGN.md)

