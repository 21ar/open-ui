[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1365871322)

# Shots 1365871322 · Revolut Select Plan Tab Scroll Interaction

[<img src="../../../library/by-app/Revolut/shots/2119-revolut-select-plan-tab-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/2119-revolut-select-plan-tab-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/2119-revolut-select-plan-tab-scroll-interaction/video.mp4) · 2160 × 2160 · 18.72 s · [Image notes](../../images/b3c2f916d07d992f/DESIGN.md)

## Behavior

Users navigate between subscription tiers (Plus, Premium, Metal) via top tab taps or horizontal paging swipes. Transitioning between plans triggers a synchronized crossfade of pricing text and features, horizontal translation of floating 3D debit cards, and an ambient background gradient color morph (purple to dark green to warm bronze). Vertical scrolling reveals exhaustive tier perks while keeping the sticky conversion CTA pinned at the bottom.

Tabs · Pricing · 3D · Swipe · Scroll · Tap · Color · Card · Carousel · Button · Glow · Segmented Control · Fade · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#000000` `#19192E` `#15161D`
4 s | 38 | 1.5 | `#000000` `#1A1A3B` `#0E0E13`
8 s | 61 | 29.4 | `#070808` `#1A1D1C` `#53645D`
12 s | 63 | 16.2 | `#414D45` `#161717` `#4B5D55`
16 s | 56 | 17.1 | `#5C4F44` `#171615` `#090808`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll, Tap, Slide
- **Patterns** · Pricing, 3D, Carousel
- **Effects** · Color, Glow, Fade
- **Elements** · Tabs, Card, Button, Segmented Control, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Revolut/shots/2119-revolut-select-plan-tab-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/2119-revolut-select-plan-tab-scroll-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#070809` `#18192E` · 31% dark pixels · [Image notes](../../images/b3c2f916d07d992f/DESIGN.md)

