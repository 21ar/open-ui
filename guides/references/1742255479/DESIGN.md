[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1742255479)

# Shots 1742255479 · CRED Gold 3D Illustration Carousel Scroll Animation

[<img src="../../../library/by-app/CRED/shots/1907-cred-gold-3d-illustration-carousel-scroll-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1907-cred-gold-3d-illustration-carousel-scroll-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1907-cred-gold-3d-illustration-carousel-scroll-animation/video.mp4) · 2160 × 2160 · 10.30 s · [Image notes](../../images/d26edacdef5950bf/DESIGN.md)

## Behavior

This onboarding flow introduces CRED Gold using a clean horizontal carousel. Tapping the next button slides the current card out to the left while the next card slides in from the right. Each step features a premium 3D illustration that plays a unique entrance animation once in view: the safe vault wheel spins, the gold coin&#x27;s orbital arrows rotate, and the bar graph columns grow sequentially from the base. The page indicator dots smoothly transition to reflect the current step.

3D · Illustration · Scroll · Swipe · Tap · Button · Onboarding · Intro · Graph · Grow · Spin · Sequence · Carousel · Slide · Text · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#FDFDFD` `#C19043` `#2F2A23`
4 s | 210 | 22.9 | `#FDFDFD` `#B98D46` `#F8F7F3`
8 s | 212 | 13.6 | `#FDFDFD` `#262420` `#B18A4B`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Tap, Slide
- **Patterns** · 3D, Onboarding, Intro, Carousel, Showcase
- **Effects** · Grow, Spin, Sequence
- **Elements** · Illustration, Button, Graph, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1907-cred-gold-3d-illustration-carousel-scroll-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1907-cred-gold-3d-illustration-carousel-scroll-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D3D3D3` `#101010` `#B37719` · 10% dark pixels · [Image notes](../../images/d26edacdef5950bf/DESIGN.md)

