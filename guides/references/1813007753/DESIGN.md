[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1813007753)

# Shots 1813007753 · Queue Emoji Pop Animation

[<img src="../../../library/by-app/Queue/shots/0719-queue-emoji-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/0719-queue-emoji-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/0719-queue-emoji-pop-animation/video.mp4) · 2000 × 2000 · 3.97 s · [Image notes](../../images/f90d5d6f5496faeb/DESIGN.md)

## Behavior

In the Queue podcast player, when playback reaches a timestamped comment or reaction, an emoji emerges directly from the playhead. The emoji rapidly scales up from zero with a bouncy spring overshoot, drifts vertically upward, and gently fades out. This micro-interaction provides a delightful, lightweight visual cue for timestamped listener activity without interrupting the main playback experience.

Reaction · Sound · Grow · Blur · Player · Fade · Slider · Icon · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#F5F5F7` `#F6F6F9` `#D9D9DB`
2 s | 227 | 17.4 | `#F6F4F7` `#F7F5F9` `#EDEBEF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reaction
- **Effects** · Sound, Grow, Blur, Fade, Spring Physics
- **Elements** · Player, Slider, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Queue/shots/0719-queue-emoji-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/0719-queue-emoji-pop-animation/image-0.png) Poster · 800 × 800 · `#F5F5F6` `#D0D0D1` `#B4B4B5` · 6% dark pixels · [Image notes](../../images/f90d5d6f5496faeb/DESIGN.md)

