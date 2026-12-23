[Open UI](../../../README.md) · [Threads](../../apps/threads-bb12e8aa/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1478166566)

# Shots 1478166566 · Threads Swipe to Like Interaction

[<img src="../../../library/by-app/Threads/shots/0659-threads-swipe-to-like-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Threads/shots/0659-threads-swipe-to-like-interaction/video.mp4)

[Play recording](../../../library/by-app/Threads/shots/0659-threads-swipe-to-like-interaction/video.mp4) · 2000 × 2000 · 5.05 s · [Image notes](../../images/826eaeb7bb445010/DESIGN.md)

## Behavior

Swiping left on a post card reveals a hidden red heart icon on the left margin. As the user drags the card past a certain threshold, the heart icon scales up with an elastic spring animation, indicating the like action is primed. Upon release, the card snaps back to its original position with a satisfying spring bounce, and the heart icon in the bottom action bar animates to a filled state.

Swipe · Reaction · Card · Icon · Button · Drag · Grow · Reveal · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 156 | — | `#FDFBFE` `#1D1A1D` `#010002`
2 s | 195 | 44.0 | `#FDFDFD` `#F2F2F2` `#060606`
4 s | 157 | 43.5 | `#FDFDFD` `#1C1B1D` `#010101`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide
- **Patterns** · Reaction
- **Effects** · Grow, Reveal, Spring Physics
- **Elements** · Card, Icon, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Threads/shots/0659-threads-swipe-to-like-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Threads/shots/0659-threads-swipe-to-like-interaction/image-0.png) Poster · 800 × 800 · `#FAF9FB` `#0C0B0D` `#D3D2D3` · 19% dark pixels · [Image notes](../../images/826eaeb7bb445010/DESIGN.md)

