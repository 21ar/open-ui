[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1784350657)

# Shots 1784350657 · ChatGPT Intelligence Picker Long Press Slider Interaction

[<img src="../../../library/by-app/ChatGPT/shots/1977-chatgpt-intelligence-picker-long-press-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/shots/1977-chatgpt-intelligence-picker-long-press-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/shots/1977-chatgpt-intelligence-picker-long-press-slider-interaction/video.mp4) · 2160 × 2160 · 4.82 s · [Image notes](../../images/faa70364cb17c4c8/DESIGN.md)

## Behavior

In the ChatGPT app, interacting with the intelligence level selector triggers a fluid vertical slider. As the user drags, the circular thumb containing an arrow icon stretches elastically and morphs as it glides between &#x27;Extended&#x27;, &#x27;Thinking&#x27;, and &#x27;Instant&#x27; options. The slider uses highly responsive spring physics to snap to each discrete step, providing tactile visual feedback that matches the physical gesture of sliding.

AI · Long Press · Drag · Picker · Slider · Morph · Chat · Hold · Icon · Button · Scrub · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 16 | — | `#000000` `#161616` `#222222`
2 s | 33 | 21.0 | `#191919` `#292929` `#222222`
4 s | 33 | 0.3 | `#191919` `#222222` `#2F2F2F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Drag, Hold, Scrub, Slide
- **Patterns** · AI, Chat
- **Effects** · Morph
- **Elements** · Picker, Slider, Icon, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/ChatGPT/shots/1977-chatgpt-intelligence-picker-long-press-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/shots/1977-chatgpt-intelligence-picker-long-press-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#070607` `#2A2A2B` · 33% dark pixels · [Image notes](../../images/faa70364cb17c4c8/DESIGN.md)

