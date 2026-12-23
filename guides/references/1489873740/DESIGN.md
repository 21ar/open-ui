[Open UI](../../../README.md) · [Shuffles](../../apps/shuffles-75c54f9b/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1489873740)

# Shots 1489873740 · Shuffles Left Right Swipe

[<img src="../../../library/by-app/Shuffles/shots/0572-shuffles-left-right-swipe/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shuffles/shots/0572-shuffles-left-right-swipe/video.mp4)

[Play recording](../../../library/by-app/Shuffles/shots/0572-shuffles-left-right-swipe/video.mp4) · 2000 × 2000 · 8.63 s · [Image notes](../../images/665464a11e32da01/DESIGN.md)

## Behavior

In this onboarding flow, users swipe collage cards left or right to tune their feed. As a card is dragged, it rotates and slides in response to the gesture. Simultaneously, a vibrant background gradient emerges on the side of the swipe (pink for left/dislike, green/blue for right/like), and the corresponding bottom button scales up dynamically. If released, the card flies off-screen with a smooth, springy exit, and the next card in the stack is revealed.

Swipe · Drag · Confetti · Progress · Color · Icon · Setup · Onboarding · Card · Button · Card Stack · Reaction · Grow · Spring Physics · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 90 | — | `#09111B` `#60727C` `#654B49`
2 s | 90 | 9.7 | `#09121B` `#4A444F` `#807369`
4 s | 72 | 42.6 | `#0B1116` `#4C565E` `#536777`
6 s | 90 | 41.7 | `#09111A` `#60727B` `#644B49`
8 s | 90 | 33.1 | `#0C0B0F` `#465058` `#7C746E`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag
- **Patterns** · Setup, Onboarding, Card Stack, Reaction
- **Effects** · Confetti, Color, Grow, Spring Physics, Bounce
- **Elements** · Progress, Icon, Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Shuffles/shots/0572-shuffles-left-right-swipe/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shuffles/shots/0572-shuffles-left-right-swipe/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060607` `#D1D1D2` · 23% dark pixels · [Image notes](../../images/665464a11e32da01/DESIGN.md)

