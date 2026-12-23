[Open UI](../../../README.md) · [Flipboard](../../apps/flipboard-3b713b2b/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1705084623)

# Shots 1705084623 · Flipboard Page Flip Interaction

[<img src="../../../library/by-app/Flipboard/shots/1060-flipboard-page-flip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Flipboard/shots/1060-flipboard-page-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/Flipboard/shots/1060-flipboard-page-flip-interaction/video.mp4) · 2000 × 2000 · 7.23 s · [Image notes](../../images/1613e76c3eaa07e0/DESIGN.md)

## Behavior

The interaction demonstrates Flipboard&#x27;s signature 3D page-flip transition. When the user drags upwards from the bottom of the screen, the current article card begins to fold and lift in three-dimensional space, revealing the next page underneath. The transition is directly tied to the user&#x27;s gesture, allowing them to scrub the page back and forth. A realistic shadow gradient deepens along the fold crease to enhance the sense of depth. Upon release, the page smoothly snaps forward to complete the turn, using spring physics to settle into place.

Flip · Scroll · Swipe · Drag · Scrub · Card · 3D · Skeuomorphic · Spring Physics · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 143 | — | `#0F1026` `#D1D3D9` `#FDFBFE`
2 s | 116 | 33.3 | `#06112B` `#C0C1C7` `#EAE7EB`
4 s | 116 | 104.6 | `#020006` `#FDFBFE` `#44273E`
6 s | 143 | 110.0 | `#0F1026` `#D2D3D9` `#FDFBFE`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Scroll, Swipe, Drag, Scrub
- **Patterns** · 3D
- **Effects** · Skeuomorphic, Spring Physics, Reveal
- **Elements** · Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Flipboard/shots/1060-flipboard-page-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Flipboard/shots/1060-flipboard-page-flip-interaction/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D1D0D2` `#0F1126` · 16% dark pixels · [Image notes](../../images/1613e76c3eaa07e0/DESIGN.md)

