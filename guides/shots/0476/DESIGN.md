[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1994763422)

# Shots 1994763422 · Telegram Pull Down Story Interaction

[<img src="../../../library/by-app/Telegram/shots/0476-telegram-pull-down-story-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/0476-telegram-pull-down-story-interaction/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/0476-telegram-pull-down-story-interaction/video.mp4) · 2000 × 2000 · 10.88 s · [Image notes](../../images/fdee7683cfe8343b/DESIGN.md)

## Behavior

In Telegram, pulling down on the main chat list reveals a hidden row of story bubbles. As the user drags downward, the story avatars scale up and fade in with an elastic, springy motion. Dragging further stretches the container, demonstrating playful physical resistance. Releasing the drag snaps the list into its open state. Tapping a story bubble opens a full-screen story viewer with a smooth zoom-in transition, while closing it zooms back down to the avatar&#x27;s original position.

Pull · Story · Chat · Scroll · Reveal · Drag · Tap · Slide · Spring Physics · Grow · Search

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#181619` `#000002` `#030104`
4 s | 25 | 18.0 | `#19171A` `#010002` `#313842`
8 s | 127 | 115.6 | `#0B1318` `#F0ECF0` `#2E75AA`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Scroll, Drag, Tap, Slide
- **Patterns** · Chat
- **Effects** · Reveal, Spring Physics, Grow
- **Elements** · Story, Search

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Telegram/shots/0476-telegram-pull-down-story-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/0476-telegram-pull-down-story-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0A0C` `#29292D` · 32% dark pixels · [Image notes](../../images/fdee7683cfe8343b/DESIGN.md)

