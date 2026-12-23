[Open UI](../../../README.md) · [Super](../../apps/super-f6889fc9/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1871601956)

# Shots 1871601956 · Super Create Character Swipes

[<img src="../../../library/by-app/Super/shots/0301-super-create-character-swipes/image-0.png" width="260" alt="Reference">](../../../library/by-app/Super/shots/0301-super-create-character-swipes/video.mp4)

[Play recording](../../../library/by-app/Super/shots/0301-super-create-character-swipes/video.mp4) · 2000 × 2000 · 6.20 s · [Image notes](../../images/93a527ed3e741427/DESIGN.md)

## Behavior

In this character creation screen, users swipe horizontally to cycle through character cards. The cards are positioned on illustrated tree stumps, creating a sense of physical depth. As a card is dragged into the center position, it scales up dynamically, while the adjacent cards shrink and recede into the background. The transition features a highly responsive spring physics model, causing the cards to bounce slightly as they snap into place. Text labels above the cards fade in and out in sync with the active selection.

Swipe · Card · Illustration · Onboarding · 3D · Get Started · Carousel · Grow · Setup · Shrink · Slide · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 180 | — | `#6A346E` `#FDFDFD` `#E9E4EC`
2 s | 171 | 10.7 | `#602C62` `#FDFDFD` `#D775F6`
4 s | 172 | 6.4 | `#612C62` `#FDFDFD` `#C97CDF`
6 s | 170 | 30.0 | `#54363E` `#FDFDFD` `#E2E4E1`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding, 3D, Get Started, Carousel, Setup
- **Effects** · Grow, Shrink, Spring Physics
- **Elements** · Card, Illustration, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Super/shots/0301-super-create-character-swipes/image-0.png" width="100" alt="Reference">](../../../library/by-app/Super/shots/0301-super-create-character-swipes/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#6E306B` `#532D6A` · 24% dark pixels · [Image notes](../../images/93a527ed3e741427/DESIGN.md)

