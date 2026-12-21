[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/snippets-8.md#entry-032)

# Snippets 032 · Subscribe Button Change Interaction

[<img src="../../../library/by-app/Queue/snippets/032-subscribe-button-change-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Queue/snippets/032-subscribe-button-change-interaction/video.mp4)

[Play recording](../../../library/by-app/Queue/snippets/032-subscribe-button-change-interaction/video.mp4) · 1180 × 330 · 5.75 s · [Image notes](../../images/b8a6c5df59f5701c/DESIGN.md)

## Behavior

A white pill reads Subscribed, next to a small round share button. Tapping it washes the pill to bright yellow, it narrows a little, and the trailing d slips down and fades so it reads Subscribe. Tapping again brings the d back and fades the pill to white. The rest of the word stays still the whole time. Tap the pill to switch between Subscribed and Subscribe.

Button · Color · Text · Blur · Grow · Shrink · Tap · Spring Physics · Morph · Fade

[Inspect the Swift implementation](../../../library/by-app/Queue/snippets/032-subscribe-button-change-interaction/source.swift) · custom Shape, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#F1ECF2` `#F8F3F9` `#F6F1F7`
2 s | 239 | 0.1 | `#F1ECF2` `#F8F3F9` `#F6F1F7`
4 s | 235 | 6.3 | `#F1ECF2` `#F8F3F9` `#E7D74E`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Color, Blur, Grow, Shrink, Spring Physics, Morph, Fade
- **Elements** · Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Queue/snippets/032-subscribe-button-change-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/snippets/032-subscribe-button-change-interaction/image-0.png) Supporting image · 160 × 45 · `#F5F0F6` `#948F95` `#B0ABB1` · 0% dark pixels · [Image notes](../../images/33c48f84f4c8a282/DESIGN.md)

[<img src="../../../library/by-app/Queue/snippets/032-subscribe-button-change-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Queue/snippets/032-subscribe-button-change-interaction/image-1.png) Poster · 800 × 224 · `#F4EFF5` `#4D494D` `#E3DEE3` · 2% dark pixels · [Image notes](../../images/b8a6c5df59f5701c/DESIGN.md)

