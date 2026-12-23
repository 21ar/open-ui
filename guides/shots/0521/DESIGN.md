[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1159301164)

# Shots 1159301164 · [untitled] Browse Cards 3D Transform

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0521-untitled-browse-feature-cards-swipe-3d-transform/image-0.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0521-untitled-browse-feature-cards-swipe-3d-transform/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/shots/0521-untitled-browse-feature-cards-swipe-3d-transform/video.mp4) · 2000 × 2000 · 5.28 s · [Image notes](../../images/95a4baba746c13ae/DESIGN.md)

## Behavior

This interaction showcases an onboarding carousel where cards transform in 3D space as the user swipes horizontally. When dragged, the active card scales down and rotates away along the Y-axis, while the incoming card rotates into view and flattens as it reaches the center. This creates a tactile, cylindrical depth effect. The text description below crossfades smoothly, and the page indicator dots update in sync with the swipe progress.

3D · Gallery · Illustration · Tap · Slide · Drag · Card · Swipe · Onboarding · Showcase · Carousel · Spring Physics · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#FDFBFE` `#FCFBFD` `#726A67`
2 s | 226 | 24.7 | `#FDFBFE` `#F7F5F8` `#959296`
4 s | 229 | 12.3 | `#FDFBFE` `#F4F2F5` `#978E94`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Drag, Swipe
- **Patterns** · 3D, Gallery, Onboarding, Showcase, Carousel
- **Effects** · Spring Physics
- **Elements** · Illustration, Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0521-untitled-browse-feature-cards-swipe-3d-transform/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0521-untitled-browse-feature-cards-swipe-3d-transform/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D0D1` `#B4B3B4` · 6% dark pixels · [Image notes](../../images/95a4baba746c13ae/DESIGN.md)

