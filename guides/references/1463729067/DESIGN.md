[Open UI](../../../README.md) · [DOOD](../../apps/dood-8267c8d1/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1463729067)

# Shots 1463729067 · DOOD Features Pitch Illustration Swipe Up Animation

[<img src="../../../library/by-app/DOOD/shots/2147-dood-features-pitch-illustration-swipe-up-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/DOOD/shots/2147-dood-features-pitch-illustration-swipe-up-animation/video.mp4)

[Play recording](../../../library/by-app/DOOD/shots/2147-dood-features-pitch-illustration-swipe-up-animation/video.mp4) · 2160 × 2160 · 10.72 s · [Image notes](../../images/6d587d472b5f2ed1/DESIGN.md)

## Behavior

When tapping the feature promotion banner in settings, a modal paywall sheet slides smoothly upward from the bottom of the screen. At the top of the paywall, a horizontal ticker of hand-drawn doodle illustrations automatically scrolls across to showcase app capabilities alongside subscription details.

Bottom Sheet · Pricing · Carousel · Illustration · Tap · Slide · Showcase · Reveal · Ticker · Spring Physics · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#FDFDFD` `#EDEDED` `#DFDFDF`
4 s | 228 | 0.1 | `#FDFDFD` `#EDEDED` `#DFDFDF`
8 s | 219 | 28.6 | `#FDFDFD` `#776D65` `#E3E2DF`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Pricing, Carousel, Showcase
- **Effects** · Reveal, Ticker, Spring Physics
- **Elements** · Bottom Sheet, Illustration, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/DOOD/shots/2147-dood-features-pitch-illustration-swipe-up-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/DOOD/shots/2147-dood-features-pitch-illustration-swipe-up-animation/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#D2D2D2` `#050606` · 7% dark pixels · [Image notes](../../images/6d587d472b5f2ed1/DESIGN.md)

