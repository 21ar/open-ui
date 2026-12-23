[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1226705455)

# Shots 1226705455 · ChatGPT Model Intensity Slider Interaction

[<img src="../../../library/by-app/ChatGPT/shots/2053-chatgpt-model-intensity-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/shots/2053-chatgpt-model-intensity-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/shots/2053-chatgpt-model-intensity-slider-interaction/video.mp4) · 2160 × 2160 · 11.67 s · [Image notes](../../images/a98de82feba29bd1/DESIGN.md)

## Behavior

An interactive model selection slider expands above the keyboard with a frosted blur backdrop. As the user scrubs or drags across discrete stepped levels, the pill thumb glides smoothly along the track and snaps into place. A label above the track dynamically crossfades text between options like &#x27;5.6 Medium&#x27;, &#x27;5.5 Instant&#x27;, and &#x27;5.6 High&#x27;. Once selection concludes, the slider overlay gracefully fades out, returning focus to the chat composer.

Slider · Scrub · Drag · Chat · AI · Blur · Fade · Input · Text · Show/Hide · Morph · Reveal · Assistant

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#000000` `#242424` `#141416`
4 s | 34 | 11.3 | `#141414` `#2C2E30` `#020202`
8 s | 24 | 11.3 | `#000000` `#242424` `#141414`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag
- **Patterns** · Chat, AI, Assistant
- **Effects** · Blur, Fade, Show/Hide, Morph, Reveal
- **Elements** · Slider, Input, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/ChatGPT/shots/2053-chatgpt-model-intensity-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/shots/2053-chatgpt-model-intensity-slider-interaction/image-0.png) Poster · 800 × 800 · `#0B0B0B` `#F5F5F5` `#2B2B2B` · 54% dark pixels · [Image notes](../../images/a98de82feba29bd1/DESIGN.md)

