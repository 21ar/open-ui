[Open UI](../../../README.md) · [Study Snacks](../../apps/study-snacks-ddc56215/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1781442942)

# Shots 1781442942 · Study Snacks Word Bubble Interaction

[<img src="../../../library/by-app/Study%20Snacks/shots/0297-study-snacks-word-bubble-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Study%20Snacks/shots/0297-study-snacks-word-bubble-interaction/video.mp4)

[Play recording](../../../library/by-app/Study%20Snacks/shots/0297-study-snacks-word-bubble-interaction/video.mp4) · 2000 × 2000 · 19.88 s · [Image notes](../../images/6f7e72b6c626eefc/DESIGN.md)

## Behavior

A primary bubble drops from the top and bursts into multiple physics-enabled letter bubbles. These bubbles bounce off each other and screen edges. Tapping a bubble triggers a springy scale-up highlight and duplicates its content into a spelling sequence at the bottom.

Tap · Button · Spring Physics · Bounce · Gamification · Grow · Idle Animation · Text · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 72 | — | `#1A181B` `#28252B` `#7F7692`
4 s | 36 | 47.1 | `#1A181B` `#3F6C68` `#241820`
8 s | 36 | 1.5 | `#1A181B` `#406C67` `#241820`
12 s | 40 | 11.7 | `#1A181B` `#95807C` `#1F181D`
16 s | 58 | 22.9 | `#1A181B` `#B59B97` `#72425F`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gamification, Idle Animation, Success State
- **Effects** · Spring Physics, Bounce, Grow
- **Elements** · Button, Text

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Study%20Snacks/shots/0297-study-snacks-word-bubble-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Study%20Snacks/shots/0297-study-snacks-word-bubble-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#171518` `#2B292F` `#7652C9` · 26% dark pixels · [Image notes](../../images/6f7e72b6c626eefc/DESIGN.md)

