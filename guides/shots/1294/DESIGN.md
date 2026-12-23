[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1872101738)

# Shots 1872101738 · Honk End Chat Profile Feedback Slider Interaction

[<img src="../../../library/by-app/Honk/shots/1294-honk-end-chat-profile-feedback-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1294-honk-end-chat-profile-feedback-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1294-honk-end-chat-profile-feedback-slider-interaction/video.mp4) · 2160 × 2160 · 9.07 s · [Image notes](../../images/b7b9659fd2f54ee4/DESIGN.md)

## Behavior

A playful rating slider where dragging changes the handle&#x27;s color and emoji. Selecting &#x27;Great&#x27; triggers a green compliment badge to scale onto the profile picture with a temporary tooltip.

Slider · Chat · Drag · Tap · Scrub · Badge · Tooltip · Reaction · Morph · Color · Spring Physics · Slide · Grow · Button · Icon · Shrink · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#FCFCFC` `#F7F6F7` `#ACAAD2`
2 s | 238 | 1.1 | `#FCFCFC` `#FAF8FA` `#B2ABCD`
4 s | 237 | 1.6 | `#FCFCFC` `#F7F6F7` `#AEACCC`
6 s | 237 | 1.5 | `#FCFCFC` `#F7F6F8` `#B3AECF`
8 s | 238 | 1.1 | `#FCFCFC` `#FAF8FA` `#B2ACCD`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Tap, Scrub, Slide
- **Patterns** · Chat, Reaction
- **Effects** · Morph, Color, Spring Physics, Grow, Shrink
- **Elements** · Slider, Badge, Tooltip, Button, Icon, Avatar

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Honk/shots/1294-honk-end-chat-profile-feedback-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1294-honk-end-chat-profile-feedback-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D1` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/b7b9659fd2f54ee4/DESIGN.md)

