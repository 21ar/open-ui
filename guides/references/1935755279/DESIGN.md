[Open UI](../../../README.md) · [Talky](../../apps/talky-757baf66/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1935755279)

# Shots 1935755279 · Talky Swipes Tutorial

[<img src="../../../library/by-app/Talky/shots/0397-talky-swipes-tutorial/image-0.png" width="260" alt="Reference">](../../../library/by-app/Talky/shots/0397-talky-swipes-tutorial/video.mp4)

[Play recording](../../../library/by-app/Talky/shots/0397-talky-swipes-tutorial/video.mp4) · 2000 × 2000 · 17.50 s · [Image notes](../../images/10393e3c1f795c9f/DESIGN.md)

## Behavior

This interaction demonstrates a card-deck tutorial where users learn to swipe left or right. As each card is dragged, it rotates dynamically based on the drag direction. Flinging the card sends it flying off-screen with a natural fade and rotation, while the card underneath scales up smoothly to take its place. The progress indicator at the top updates sequentially, and completing the deck seamlessly transitions into the main interface.

Swipe · Card · Onboarding · Flick · Get Started · Illustration · Card Stack · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 94 | — | `#8772CB` `#000001` `#E3CCD6`
4 s | 148 | 87.0 | `#FDFBFE` `#000001` `#FAF7FA`
8 s | 144 | 8.0 | `#FDFBFE` `#000001` `#F2EFF3`
12 s | 144 | 6.7 | `#FDFBFE` `#000001` `#F3F1F4`
16 s | 51 | 113.7 | `#000001` `#000D16` `#C7A56E`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Flick, Slide
- **Patterns** · Onboarding, Get Started, Card Stack
- **Effects** · Spring Physics
- **Elements** · Card, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Talky/shots/0397-talky-swipes-tutorial/image-0.png" width="100" alt="Reference">](../../../library/by-app/Talky/shots/0397-talky-swipes-tutorial/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020203` `#D1D1D2` `#8D71FB` · 22% dark pixels · [Image notes](../../images/10393e3c1f795c9f/DESIGN.md)

