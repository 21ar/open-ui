[Open UI](../../../README.md) · [Mileways](../../apps/mileways-6d59ff78/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1691649778)

# Shots 1691649778 · Mileways Pricing

[<img src="../../../library/by-app/Mileways/shots/0050-mileways-pricing/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mileways/shots/0050-mileways-pricing/video.mp4)

[Play recording](../../../library/by-app/Mileways/shots/0050-mileways-pricing/video.mp4) · 2000 × 2000 · 10.30 s · [Image notes](../../images/f5fccc24186cd962/DESIGN.md)

## Behavior

This pricing screen features a dual-carousel layout where the top feature showcase and the bottom subscription tier selector scroll horizontally in perfect synchronization. As the top gallery slides to highlight a new feature (such as Live Activities, Real-time Flight Alerts, Find My Plane, or Detailed Statistics), the bottom pricing options (Yearly, Weekly, Family) slide in tandem to highlight the corresponding plan. The movement is smooth and fluid, utilizing a snappy spring-like easing that settles each card into place with minimal overshoot.

Pricing · Gallery · Scroll · Card · Button · Carousel · Showcase · Slide · Swipe

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 167 | — | `#ECEBEE` `#22212D` `#ADC5DE`
4 s | 170 | 16.6 | `#ECEBED` `#C9DAEA` `#30425C`
8 s | 198 | 29.6 | `#E7E9EE` `#5D6979` `#FDFBFD`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide, Swipe
- **Patterns** · Pricing, Gallery, Carousel, Showcase
- **Elements** · Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Mileways/shots/0050-mileways-pricing/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mileways/shots/0050-mileways-pricing/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D2` `#080709` `#AED0F3` · 10% dark pixels · [Image notes](../../images/f5fccc24186cd962/DESIGN.md)

