[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1379546130)

# Shots 1379546130 · Family Wallet Card Morph to Screen Transition

[<img src="../../../library/by-app/Family/shots/1382-family-wallet-card-morph-to-screen-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1382-family-wallet-card-morph-to-screen-transition/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1382-family-wallet-card-morph-to-screen-transition/video.mp4) · 2000 × 2000 · 4.63 s · [Image notes](../../images/994a220b79594e16/DESIGN.md)

## Behavior

Tapping the overflow menu on a wallet card triggers a shared element morph transition, expanding the card into a top banner while options slide up below. Tapping the close button collapses the view back into its precise card position on the grid with organic spring physics. Subsequently, tapping the card body transitions directly into the wallet token balance view.

Card · Morph · Menu · Slide · Grow · Shrink · Tap · Spring Physics · Stagger · Shared Element · Button · Reveal · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 164 | — | `#FDFDFD` `#53252C` `#6D9F8C`
2 s | 216 | 80.0 | `#FDFDFD` `#11ABB7` `#FAFCFC`
4 s | 226 | 38.8 | `#E5E5E5` `#FDFDFD` `#E0F5F4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Shared Element
- **Effects** · Morph, Grow, Shrink, Spring Physics, Stagger, Reveal, Fade
- **Elements** · Card, Menu, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Family/shots/1382-family-wallet-card-morph-to-screen-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1382-family-wallet-card-morph-to-screen-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131313` `#D1D1D1` `#04B271` · 9% dark pixels · [Image notes](../../images/994a220b79594e16/DESIGN.md)

