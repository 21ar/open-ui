[Open UI](../../../README.md) · [Spielwerk](../../apps/spielwerk-9a57bae6/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1910752690)

# Shots 1910752690 · Spielwerk Game Template Gallery

[<img src="../../../library/by-app/Spielwerk/shots/1478-spielwerk-game-template-gallery/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spielwerk/shots/1478-spielwerk-game-template-gallery/video.mp4)

[Play recording](../../../library/by-app/Spielwerk/shots/1478-spielwerk-game-template-gallery/video.mp4) · 2000 × 2000 · 3.73 s · [Image notes](../../images/4c493e0e138723e2/DESIGN.md)

## Behavior

Scrolling vertically down the game creation view reveals a full catalog grid of interactive game templates. The layout translates fluidly with touch input and natural momentum scrolling, presenting vibrant preview cards with soft rounded corners.

Gallery · Scroll · Card · Swipe · Drag

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#E9E7E9` `#F3F0F1` `#EBD7D6`
2 s | 203 | 37.8 | `#F9DDCE` `#7A8674` `#EFE9E3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Drag
- **Patterns** · Gallery
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Spielwerk/shots/1478-spielwerk-game-template-gallery/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spielwerk/shots/1478-spielwerk-game-template-gallery/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#D1D1D1` `#F6D8D4` · 4% dark pixels · [Image notes](../../images/4c493e0e138723e2/DESIGN.md)

