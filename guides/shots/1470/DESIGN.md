[Open UI](../../../README.md) · [ElevenLabs](../../apps/elevenlabs-fc64b48c/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1539108185)

# Shots 1539108185 · ElevenLabs Model Values Slider Interaction

[<img src="../../../library/by-app/ElevenLabs/shots/1470-elevenlabs-model-values-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/ElevenLabs/shots/1470-elevenlabs-model-values-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/ElevenLabs/shots/1470-elevenlabs-model-values-slider-interaction/video.mp4) · 2000 × 2000 · 7.98 s · [Image notes](../../images/a4bba4b51b197182/DESIGN.md)

## Behavior

In the ElevenLabs model settings view, the user drags the Similarity parameter slider thumb from its minimum value (&#x27;Low&#x27;) on the left across the track to the maximum value (&#x27;High&#x27;) on the right. The white indicator pill smoothly tracks the user&#x27;s drag gesture, providing real-time tactile feedback for precise parameter tuning.

Slider · Scrub · Text · Drag · Tap · Input · AI · Button · Slide · Voice

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#0B090C` `#110F12` `#18161A`
2 s | 46 | 0.4 | `#0B090C` `#110F12` `#19161A`
4 s | 46 | 6.8 | `#1F1C20` `#121013` `#0B090B`
6 s | 57 | 11.6 | `#131114` `#0B090C` `#252226`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag, Tap, Slide
- **Patterns** · AI, Voice
- **Elements** · Slider, Text, Input, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/ElevenLabs/shots/1470-elevenlabs-model-values-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/ElevenLabs/shots/1470-elevenlabs-model-values-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0D10` `#2B2B2F` · 30% dark pixels · [Image notes](../../images/a4bba4b51b197182/DESIGN.md)

