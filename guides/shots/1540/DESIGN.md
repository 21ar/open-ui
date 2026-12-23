[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1004097393)

# Shots 1004097393 · CRED Recurring Payments Card Swipe Interaction

[<img src="../../../library/by-app/CRED/shots/1540-cred-recurring-payments-card-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1540-cred-recurring-payments-card-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1540-cred-recurring-payments-card-swipe-interaction/video.mp4) · 2000 × 2000 · 7.52 s · [Image notes](../../images/2987f3ce6f780c19/DESIGN.md)

## Behavior

In the CRED recurring payments interface, candidate payment items are presented as a stack of cards. Tapping the &#x27;YES&#x27; button triggers an inline confirmation transition on the active top card: a circular checkmark draws in smoothly alongside confirmation copy. Following a brief pause, the top card dismisses, allowing the next card in the stack to scale up and snap into position using balanced spring physics.

Card · Swipe · Pulse · Drag · Slide · Icon · Tap · Button · Reveal · Card Stack · Success State · Spring Physics · Draw · Text · Counter · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FDFBFE` `#F3F1F4` `#FBF9FC`
2 s | 240 | 4.3 | `#FDFBFE` `#F3F1F4` `#E8E6E9`
4 s | 239 | 4.2 | `#FDFBFE` `#E1DFE2` `#FBF9FC`
6 s | 240 | 4.0 | `#FDFBFE` `#F5F3F7` `#EBE9EC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide, Tap
- **Patterns** · Card Stack, Success State
- **Effects** · Pulse, Reveal, Spring Physics, Draw
- **Elements** · Card, Icon, Button, Text, Counter, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1540-cred-recurring-payments-card-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1540-cred-recurring-payments-card-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/2987f3ce6f780c19/DESIGN.md)

