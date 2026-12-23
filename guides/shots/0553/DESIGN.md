[Open UI](../../../README.md) · [Slack](../../apps/slack-430b38bf/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1390802964)

# Shots 1390802964 · Slack Pull Down Funny Quotes Interaction

[<img src="../../../library/by-app/Slack/shots/0553-slack-pull-down-funny-quotes-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Slack/shots/0553-slack-pull-down-funny-quotes-interaction/video.mp4)

[Play recording](../../../library/by-app/Slack/shots/0553-slack-pull-down-funny-quotes-interaction/video.mp4) · 2000 × 2000 · 18.93 s · [Image notes](../../images/2c147fd4e76dc974/DESIGN.md)

## Behavior

When pulling down on the main channel list, the entire interface offsets downward to reveal a hidden area behind the status bar. In this space, a randomized friendly quote or emoji fades and slides down into view, with its position directly bound to the drag distance. Upon release, the interface springs back to its default position, and the message fades out.

Pull · Easter Egg · Reveal · Text · Scroll · Chat · Drag · Slide · Bounce · Fade · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 169 | — | `#FDFDFD` `#390E3A` `#FCFCFC`
4 s | 86 | 86.6 | `#380D39` `#350A36` `#FDFDFD`
8 s | 97 | 17.4 | `#3D123D` `#FDFDFD` `#3A123B`
12 s | 97 | 7.5 | `#380D39` `#FDFDFD` `#3B163D`
16 s | 162 | 66.4 | `#FDFDFD` `#3B103C` `#FBFBFB`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Scroll, Drag, Slide
- **Patterns** · Chat
- **Effects** · Reveal, Bounce, Fade, Spring Physics
- **Elements** · Easter Egg, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Slack/shots/0553-slack-pull-down-funny-quotes-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Slack/shots/0553-slack-pull-down-funny-quotes-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#380E39` `#D2D2D2` · 21% dark pixels · [Image notes](../../images/2c147fd4e76dc974/DESIGN.md)

