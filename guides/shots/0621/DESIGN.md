[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1155571812)

# Shots 1155571812 · Instagram Share Profile Card Popup

[<img src="../../../library/by-app/Instagram/shots/0621-instagram-share-profile-card-popup/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/0621-instagram-share-profile-card-popup/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/0621-instagram-share-profile-card-popup/video.mp4) · 2000 × 2000 · 3.65 s · [Image notes](../../images/36ee9f5c55f97c3c/DESIGN.md)

## Behavior

Upon opening the share profile screen, a vibrant gradient card containing a QR code is presented. Dragging or swiping the card triggers a highly responsive 3D rotation (flip) effect. The card rotates along its vertical axis with realistic perspective distortion and a satisfying springy settle. The background remains dark, emphasizing the glowing, colorful card, while the bottom action buttons slide up into place.

Card · Flip · Flick · Color · Blur · Fade · 3D · Drag · Button · Grow · Quick Actions · Shared Element · Showcase · Spring Physics · Stagger · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 58 | — | `#26272C` `#0C0F12` `#98989B`
2 s | 96 | 81.5 | `#F4036A` `#222427` `#910EA4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Flick, Drag, Tap
- **Patterns** · 3D, Quick Actions, Shared Element, Showcase
- **Effects** · Color, Blur, Fade, Grow, Spring Physics, Stagger
- **Elements** · Card, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Instagram/shots/0621-instagram-share-profile-card-popup/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/0621-instagram-share-profile-card-popup/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0F11` `#26292D` · 29% dark pixels · [Image notes](../../images/36ee9f5c55f97c3c/DESIGN.md)

