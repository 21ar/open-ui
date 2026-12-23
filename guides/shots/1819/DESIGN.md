[Open UI](../../../README.md) · [Quartr](../../apps/quartr-c6ae5f53/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1258437977)

# Shots 1258437977 · Quartr Logo Auto Carousel in Sheet Animation

[<img src="../../../library/by-app/Quartr/shots/1819-quartr-logo-auto-carousel-in-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Quartr/shots/1819-quartr-logo-auto-carousel-in-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Quartr/shots/1819-quartr-logo-auto-carousel-in-sheet-animation/video.mp4) · 2160 × 2160 · 14.70 s · [Image notes](../../images/0926940dcb5b6eec/DESIGN.md)

## Behavior

During the onboarding flow, a bottom sheet prompts the user to personalize their experience. Below the text, two rows of brand logos automatically scroll in opposite directions. The top row moves from right to left, while the bottom row moves from left to right. This continuous loop showcases a variety of investable companies, creating a dynamic and engaging visual anchor without requiring user interaction.

Logo · Onboarding · Bottom Sheet · Slide · Ticker · Carousel · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#121D1B` `#131A16` `#122018`
2 s | 68 | 70.7 | `#211F22` `#000000` `#E6E8E3`
4 s | 66 | 34.4 | `#211F22` `#000000` `#D1E4D3`
6 s | 70 | 33.2 | `#221F22` `#000000` `#DEECE1`
8 s | 64 | 33.9 | `#201E21` `#000000` `#C9E1CC`
10 s | 67 | 35.0 | `#201F21` `#000000` `#E0E7DE`
12 s | 61 | 36.3 | `#1F1F22` `#000000` `#CFDABD`
14 s | 68 | 36.1 | `#201F22` `#000000` `#E6E8E3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Logo, Onboarding, Carousel, Idle Animation
- **Effects** · Ticker
- **Elements** · Bottom Sheet

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Quartr/shots/1819-quartr-logo-auto-carousel-in-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Quartr/shots/1819-quartr-logo-auto-carousel-in-sheet-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111817` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/0926940dcb5b6eec/DESIGN.md)

