[Open UI](../../../README.md) · [Perplexity](../../apps/perplexity-585f8713/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1817746916)

# Shots 1817746916 · Perplexity Enterprise Max Chat Golden Stroke Animation

[<img src="../../../library/by-app/Perplexity/shots/1548-perplexity-enterprise-max-chat-golden-stroke-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Perplexity/shots/1548-perplexity-enterprise-max-chat-golden-stroke-animation/video.mp4)

[Play recording](../../../library/by-app/Perplexity/shots/1548-perplexity-enterprise-max-chat-golden-stroke-animation/video.mp4) · 2000 × 2000 · 7.42 s · [Image notes](../../images/335a103ef90c9e63/DESIGN.md)

## Behavior

Upon tapping the input field to begin a search or query, a premium golden border animates into existence. The stroke appears to draw itself along the perimeter of the rounded rectangular input box, starting from the bottom center and meeting at the top. This visual feedback coincides with the keyboard appearing and the input field gaining focus, reinforcing the Enterprise Pro branding through a high-end, metallic glow effect.

Chat · Voice · AI · Assistant · Input · Easter Egg · Pulse · Color · Tap · Reveal · Glow · Draw · Spring Physics · Search · Button · Text · Typing · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#161618` `#272626` `#181619`
2 s | 40 | 16.1 | `#161618` `#242424` `#4F4D4E`
4 s | 40 | 0.3 | `#161618` `#242423` `#4E4C4D`
6 s | 40 | 0.4 | `#161618` `#242323` `#4E4C4D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing, Slide
- **Patterns** · Chat, Voice, AI, Assistant
- **Effects** · Pulse, Color, Reveal, Glow, Draw, Spring Physics
- **Elements** · Input, Easter Egg, Search, Button, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Perplexity/shots/1548-perplexity-enterprise-max-chat-golden-stroke-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Perplexity/shots/1548-perplexity-enterprise-max-chat-golden-stroke-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151517` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/335a103ef90c9e63/DESIGN.md)

