[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1511704138)

# Shots 1511704138 · Swiggy Christmas Theme Footer Interaction

[<img src="../../../library/by-app/Swiggy/shots/0974-swiggy-christmas-theme-footer-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/0974-swiggy-christmas-theme-footer-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/0974-swiggy-christmas-theme-footer-interaction/video.mp4) · 2000 × 2000 · 8.72 s · [Image notes](../../images/c746a4eaed09421d/DESIGN.md)

## Behavior

This holiday-themed interaction showcases Swiggy&#x27;s festive branding. At the bottom of the home screen, a Christmas illustration comes to life with gentle, looping snow particles drifting downwards. A playful Santa character swings across the snowy landscape, providing a delightful micro-interaction. Simultaneously, the search bar placeholder dynamically types out seasonal and standard food queries, while the promotional carousel cards slide horizontally.

Theme · Illustration · Easter Egg · Typing · Search · Particles · Idle Animation · Carousel · Card · Text · Slide · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#EEEDF3` `#E9E6EF` `#E2E0E5`
2 s | 215 | 14.0 | `#E4E2E7` `#E9E7F1` `#EFEDF3`
4 s | 216 | 14.2 | `#E6E4EB` `#EBEAF2` `#FCFAFD`
6 s | 217 | 11.2 | `#E5E3E8` `#EFEDF3` `#E9E7F1`
8 s | 215 | 12.4 | `#E6E4EB` `#EBEAF2` `#8D8C7E`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Slide
- **Patterns** · Theme, Idle Animation, Carousel
- **Effects** · Particles, Fade
- **Elements** · Illustration, Easter Egg, Search, Card, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/0974-swiggy-christmas-theme-footer-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/0974-swiggy-christmas-theme-footer-interaction/image-0.png) Poster · 800 × 800 · `#F8F7F9` `#D1D1D2` `#B5B5B6` · 5% dark pixels · [Image notes](../../images/c746a4eaed09421d/DESIGN.md)

