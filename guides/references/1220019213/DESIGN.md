[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1220019213)

# Shots 1220019213 · CRED Gift Card Carousel Picker Number Input Interaction

[<img src="../../../library/by-app/CRED/shots/1424-cred-gift-card-carousel-picker-number-input-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1424-cred-gift-card-carousel-picker-number-input-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1424-cred-gift-card-carousel-picker-number-input-interaction/video.mp4) · 2000 × 2000 · 15.63 s · [Image notes](../../images/c2f207d18488a243/DESIGN.md)

## Behavior

The interaction begins with a gift card morphing from a grid layout into a focused modal view using a shared-element transition. Users can swipe horizontally to cycle through different brand gift cards with a snappy carousel effect. Selecting preset amount chips or typing a custom value via a numeric keypad triggers a smooth text update on the card face. The transition back to the grid uses a shared-element shrink animation, maintaining visual continuity throughout the purchase flow.

Card · Input · Picker · Slide · Morph · Shrink · Loading · Button · Flick · Gallery · Showcase · Tap · Swipe · Bottom Sheet · Carousel · Spring Physics · Text · Typing · Reward · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 49 | — | `#010104` `#0F1A1E` `#0C0911`
4 s | 126 | 112.6 | `#100E11` `#F6F4F8` `#FAF7FB`
8 s | 125 | 20.8 | `#0F0D0F` `#3F3D40` `#F8F8FB`
12 s | 94 | 90.8 | `#131214` `#2F2D30` `#5E5C5F`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Flick, Tap, Swipe, Typing
- **Patterns** · Loading, Gallery, Showcase, Carousel, Reward, Shared Element
- **Effects** · Morph, Shrink, Spring Physics
- **Elements** · Card, Input, Picker, Button, Bottom Sheet, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/CRED/shots/1424-cred-gift-card-carousel-picker-number-input-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1424-cred-gift-card-carousel-picker-number-input-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060709` `#D1D1D2` · 29% dark pixels · [Image notes](../../images/c2f207d18488a243/DESIGN.md)

