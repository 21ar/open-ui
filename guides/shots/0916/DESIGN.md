[Open UI](../../../README.md) · [Messages](../../apps/messages-f1702b46/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1304665609)

# Shots 1304665609 · Apple Messages Send With Effect Bubble Slider Interaction

[<img src="../../../library/by-app/Messages/shots/0916-apple-messages-send-with-effect-bubble-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Messages/shots/0916-apple-messages-send-with-effect-bubble-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Messages/shots/0916-apple-messages-send-with-effect-bubble-slider-interaction/video.mp4) · 2000 × 2000 · 5.87 s · [Image notes](../../images/2ed24df527dc3af4/DESIGN.md)

## Behavior

This interaction allows users to select a bubble effect (Invisible Ink, Gentle, Loud, Slam) before sending a message. As the user drags or scrubs along the vertical slider, the blue send button snaps to the nearest dot using spring physics. Simultaneously, the message bubble in the center dynamically previews the selected effect: Gentle floats softly, Loud expands dramatically, and Slam prepares to drop. The text labels smoothly crossfade and slide to match the active selection, providing instant, playful feedback.

Apple · Slider · Drag · Scrub · Chat · Morph · Slide · Spring Physics · Button · Text · Picker · Blur

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 209 | — | `#D1CCCB` `#D6D6DD` `#C9C9CE`
2 s | 209 | 1.1 | `#D1CCCB` `#D6D6DD` `#C9C9CE`
4 s | 207 | 2.7 | `#CDC9CA` `#D1D3DA` `#EDEDF4`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Drag, Scrub, Slide
- **Patterns** · Chat
- **Effects** · Morph, Spring Physics, Blur
- **Elements** · Slider, Button, Text, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Messages/shots/0916-apple-messages-send-with-effect-bubble-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Messages/shots/0916-apple-messages-send-with-effect-bubble-slider-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D0CDCF` `#D7D9E3` · 4% dark pixels · [Image notes](../../images/2ed24df527dc3af4/DESIGN.md)

