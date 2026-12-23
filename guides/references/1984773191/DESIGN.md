[Open UI](../../../README.md) · [Julienne](../../apps/julienne-e65bca3d/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1984773191)

# Shots 1984773191 · Julienne Swipe Cards Interaction

[<img src="../../../library/by-app/Julienne/shots/1244-julienne-swipe-cards-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Julienne/shots/1244-julienne-swipe-cards-interaction/video.mp4)

[Play recording](../../../library/by-app/Julienne/shots/1244-julienne-swipe-cards-interaction/video.mp4) · 2000 × 2000 · 8.30 s · [Image notes](../../images/0e78a26f33548778/DESIGN.md)

## Behavior

This interaction showcases a recipe discovery card stack where users swipe cards to dismiss them. Dragging a card rotates and scales it slightly based on the gesture&#x27;s direction and velocity. When dismissed, the card flies off-screen with spring physics, while the next card in the stack scales up and fades in to take its place. The large background index numbers transition with a subtle parallax fade. Swiping the final card reveals a beautifully designed empty state with interactive options like &#x27;Surprise me&#x27; and &#x27;Replay&#x27;.

Swipe · Card · Drag · Color · Pan · Slide · Grow · Empty State · Button · Reveal · Fade · Card Stack · Spring Physics · Flick · Parallax

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#FDFBFE` `#F6F2F4` `#A18777`
2 s | 224 | 25.2 | `#FDFBFE` `#F4EEEF` `#9B8578`
4 s | 224 | 25.3 | `#FDFBFE` `#F7F3F6` `#FCFAFD`
6 s | 222 | 11.2 | `#FDFBFE` `#F9F7F9` `#938276`
8 s | 244 | 24.9 | `#FDFBFE` `#FBF9FC` `#F5F1F4`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Pan, Slide, Flick
- **Patterns** · Empty State, Card Stack
- **Effects** · Color, Grow, Reveal, Fade, Spring Physics, Parallax
- **Elements** · Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Julienne/shots/1244-julienne-swipe-cards-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Julienne/shots/1244-julienne-swipe-cards-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D1` `#B6B6B7` · 5% dark pixels · [Image notes](../../images/0e78a26f33548778/DESIGN.md)

