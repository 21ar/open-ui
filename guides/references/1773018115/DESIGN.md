[Open UI](../../../README.md) · [Mist](../../apps/mist-609d7298/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1773018115)

# Shots 1773018115 · Mist Angry Switch Interaction

[<img src="../../../library/by-app/Mist/shots/0751-mist-angry-switch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mist/shots/0751-mist-angry-switch-interaction/video.mp4)

[Play recording](../../../library/by-app/Mist/shots/0751-mist-angry-switch-interaction/video.mp4) · 2000 × 2000 · 4.98 s · [Image notes](../../images/02225b83eae02c73/DESIGN.md)

## Behavior

This playful interaction features a retro CRT-style display that reacts to random button presses. The screen violently shakes and glitches in bright red, accompanied by a rapid, letter-by-letter typing animation that delivers a humorous warning message.

Tap · Typing · Wiggle · Mascot · Reaction · Text · Button · Illustration · Easter Egg · Skeuomorphic · Glow · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 60 | — | `#1D803D` `#19191C` `#4F5633`
2 s | 58 | 28.1 | `#19191C` `#7E2A2F` `#974334`
4 s | 59 | 1.0 | `#19191C` `#7E2B30` `#964538`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing
- **Patterns** · Mascot, Reaction, Error State
- **Effects** · Wiggle, Skeuomorphic, Glow
- **Elements** · Text, Button, Illustration, Easter Egg

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Mist/shots/0751-mist-angry-switch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mist/shots/0751-mist-angry-switch-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141517` `#D1D1D2` `#258445` · 32% dark pixels · [Image notes](../../images/02225b83eae02c73/DESIGN.md)

