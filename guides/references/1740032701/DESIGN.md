[Open UI](../../../README.md) · [Happier](../../apps/happier-06156745/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1740032701)

# Shots 1740032701 · Happier Cards

[<img src="../../../library/by-app/Happier/shots/0478-happier-cards/image-0.png" width="260" alt="Reference">](../../../library/by-app/Happier/shots/0478-happier-cards/video.mp4)

[Play recording](../../../library/by-app/Happier/shots/0478-happier-cards/video.mp4) · 2000 × 2000 · 6.03 s · [Image notes](../../images/bfcd072c9e8b07b3/DESIGN.md)

## Behavior

The interaction showcases a horizontal card carousel where users swipe left to cycle through different daily cards, such as courses, guided meditations, and goal recaps. Each card transition is highly responsive to the drag gesture, snapping into place with a subtle spring easing. The cards feature distinct visual themes, ranging from photographic backgrounds to vibrant gradients and clean minimalist layouts, creating a dynamic yet cohesive browsing experience.

Card · Swipe · Slide · Drag · Card Stack · Carousel · Goal · Reveal · Stats · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 181 | — | `#C4A682` `#94A0B1` `#FDFCEF`
2 s | 180 | 38.8 | `#CB9C91` `#A57191` `#FDFBF1`
4 s | 219 | 50.9 | `#EDEBD6` `#FAF9EB` `#A39C87`
6 s | 156 | 67.1 | `#977158` `#815D42` `#FDFCEF`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Drag
- **Patterns** · Card Stack, Carousel, Goal, Stats
- **Effects** · Reveal
- **Elements** · Card, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Happier/shots/0478-happier-cards/image-0.png" width="100" alt="Reference">](../../../library/by-app/Happier/shots/0478-happier-cards/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#D2D3D1` `#B4B5B4` `#C7AF71` · 4% dark pixels · [Image notes](../../images/bfcd072c9e8b07b3/DESIGN.md)

