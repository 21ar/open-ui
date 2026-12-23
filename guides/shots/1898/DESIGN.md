[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1305178004)

# Shots 1305178004 · CRED Credit Card Full Page Offers Swipe Interaction

[<img src="../../../library/by-app/CRED/shots/1898-cred-credit-card-full-page-offers-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1898-cred-credit-card-full-page-offers-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1898-cred-credit-card-full-page-offers-swipe-interaction/video.mp4) · 2160 × 2160 · 7.55 s · [Image notes](../../images/8c22d1364c234345/DESIGN.md)

## Behavior

As the user scrolls down the page, the prominent credit card illustration smoothly shrinks and morphs into a compact version pinned inside the top navigation bar. This sticky mini-card acts as a visual progress indicator, updating its highlighted segments in real-time to correspond with the active feature section below (such as online spends, UPI QR, and travel rewards). The transition is entirely scroll-driven, creating a seamless connection between the hero illustration and the persistent header.

Swipe · Scroll · Card · Showcase · Morph · Illustration · Onboarding · 3D · Button · Shrink · Fade · Slide · Stagger · Navigation Bar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#FDFDFD` `#F0EFEF` `#DDDBDB`
2 s | 226 | 13.6 | `#FDFDFD` `#F0EFED` `#FBFBFB`
4 s | 216 | 21.2 | `#FDFDFD` `#F6F6F6` `#E6E6E5`
6 s | 219 | 18.4 | `#FDFDFD` `#F8F8F8` `#BEBEBF`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll, Slide
- **Patterns** · Showcase, Onboarding, 3D
- **Effects** · Morph, Shrink, Fade, Stagger
- **Elements** · Card, Illustration, Button, Navigation Bar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/CRED/shots/1898-cred-credit-card-full-page-offers-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1898-cred-credit-card-full-page-offers-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D0` `#0E0E0F` · 4% dark pixels · [Image notes](../../images/8c22d1364c234345/DESIGN.md)

