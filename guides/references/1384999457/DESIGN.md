[Open UI](../../../README.md) · [Craft](../../apps/craft-99adcab2/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1384999457)

# Shots 1384999457 · Craft Background Preset Selection Sheet

[<img src="../../../library/by-app/Craft/shots/0651-craft-background-preset-selection-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Craft/shots/0651-craft-background-preset-selection-sheet/video.mp4)

[Play recording](../../../library/by-app/Craft/shots/0651-craft-background-preset-selection-sheet/video.mp4) · 2000 × 2000 · 10.77 s · [Image notes](../../images/42784e6278221859/DESIGN.md)

## Behavior

When a user taps a preset card within the bottom sheet, the document background smoothly transitions to the selected theme. The transition uses a soft, eased fade and color morphing effect, allowing the user to instantly preview different gradient and solid backgrounds without closing the selection sheet.

Bottom Sheet · Theme · Picker · Gallery · Grow · Shrink · Color · Fade · Card · Carousel · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 68 | — | `#373D3F` `#181B1C` `#232326`
4 s | 74 | 8.8 | `#19191C` `#3A3E4F` `#222429`
8 s | 73 | 12.4 | `#1B1A1C` `#262729` `#404143`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Theme, Gallery, Carousel
- **Effects** · Grow, Shrink, Color, Fade
- **Elements** · Bottom Sheet, Picker, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Craft/shots/0651-craft-background-preset-selection-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Craft/shots/0651-craft-background-preset-selection-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151719` `#2A2C2F` · 29% dark pixels · [Image notes](../../images/42784e6278221859/DESIGN.md)

