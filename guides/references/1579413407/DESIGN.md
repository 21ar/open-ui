[Open UI](../../../README.md) · [Perplexity](../../apps/perplexity-585f8713/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1579413407)

# Shots 1579413407 · Perplexity Voice Mode Chat Stroke Animation

[<img src="../../../library/by-app/Perplexity/shots/1565-perplexity-voice-mode-chat-stroke-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Perplexity/shots/1565-perplexity-voice-mode-chat-stroke-animation/video.mp4)

[Play recording](../../../library/by-app/Perplexity/shots/1565-perplexity-voice-mode-chat-stroke-animation/video.mp4) · 2000 × 2000 · 7.92 s · [Image notes](../../images/551ca203c66153b8/DESIGN.md)

## Behavior

When voice mode is active, the chat input field&#x27;s border transforms into a dynamic, multi-colored gradient stroke. This stroke continuously flows around the perimeter of the rounded rectangular input box, creating a glowing &#x27;drawing&#x27; effect. The motion is fluid and rhythmic, using a spectrum of colors that shift as they travel, providing a clear but non-intrusive visual indicator that the AI assistant is listening for input.

Voice · Chat · Color · Input · Easter Egg · Pulse · Assistant · AI · Glow · Idle Animation · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#FCFAF9` `#B8B8C0` `#E8E7EA`
2 s | 229 | 1.7 | `#FCFAF9` `#B7B8C0` `#E5E6E8`
4 s | 229 | 0.7 | `#FCFAF9` `#B6B7BF` `#E5E6E8`
6 s | 229 | 0.6 | `#FCFAF9` `#B6B7BF` `#E3E4E7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Voice, Chat, Assistant, AI, Idle Animation
- **Effects** · Color, Pulse, Glow, Draw
- **Elements** · Input, Easter Egg

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Perplexity/shots/1565-perplexity-voice-mode-chat-stroke-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Perplexity/shots/1565-perplexity-voice-mode-chat-stroke-animation/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#CFCFD4` `#B1B3B6` · 3% dark pixels · [Image notes](../../images/551ca203c66153b8/DESIGN.md)

