[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1692081680)

# Shots 1692081680 · Honk Image Caption Scale Up Down Interaction

[<img src="../../../library/by-app/Honk/shots/1308-honk-image-caption-scale-up-down-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1308-honk-image-caption-scale-up-down-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1308-honk-image-caption-scale-up-down-interaction/video.mp4) · 2160 × 2160 · 5.40 s · [Image notes](../../images/92d92e497f58c3c8/DESIGN.md)

## Behavior

In this real-time messaging interface, typing a caption for an image triggers a fluid, responsive layout shift. Initially, the image is displayed as a centered thumbnail inside a large blue message bubble. As soon as the user begins typing, the image smoothly scales up to fill the bubble&#x27;s width, and the typed text appears as a real-time overlay at the bottom of the image. The transition utilizes a responsive spring-like scaling animation that feels highly interactive and directly tied to the user&#x27;s keystroke input.

Chat · Typing · Grow · Zoom · Text · Input · Spring Physics · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 201 | — | `#C9CDD9` `#ECEBF3` `#487FBC`
2 s | 187 | 23.8 | `#4B5E79` `#C6CFDE` `#A1ACBC`
4 s | 187 | 2.5 | `#4B5E79` `#C6CFDE` `#A2ACBC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Chat
- **Effects** · Grow, Zoom, Spring Physics, Reveal
- **Elements** · Text, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Honk/shots/1308-honk-image-caption-scale-up-down-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1308-honk-image-caption-scale-up-down-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#CFCFD5` `#B1B1B3` `#017CFC` · 6% dark pixels · [Image notes](../../images/92d92e497f58c3c8/DESIGN.md)

