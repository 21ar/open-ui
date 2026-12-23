[Open UI](../../../README.md) · [Perplexity](../../apps/perplexity-585f8713/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1514408791)

# Shots 1514408791 · Perplexity AI Audio Player

[<img src="../../../library/by-app/Perplexity/shots/0071-perplexity-ai-audio-player/image-0.png" width="260" alt="Reference">](../../../library/by-app/Perplexity/shots/0071-perplexity-ai-audio-player/video.mp4)

[Play recording](../../../library/by-app/Perplexity/shots/0071-perplexity-ai-audio-player/video.mp4) · 2000 × 2000 · 3.97 s · [Image notes](../../images/66747841e3dfaf2d/DESIGN.md)

## Behavior

The Perplexity AI audio player features a stylized audio visualizer represented by vertical bars of varying heights. As the voiceover plays, these bars dynamically scale vertically and shift horizontally, creating a fluid, real-time representation of the sound. A clean progress slider at the bottom tracks playback, while the background features a subtle, thematic matrix-style digital rain animation.

Player · Pulse · Sound · Color · Fade · Progress · AI · Voice

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 31 | — | `#2F090A` `#521619` `#3C0E10`
2 s | 31 | 0.7 | `#2F0809` `#531619` `#3C0F10`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · AI, Voice
- **Effects** · Pulse, Sound, Color, Fade
- **Elements** · Player, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Perplexity/shots/0071-perplexity-ai-audio-player/image-0.png" width="100" alt="Reference">](../../../library/by-app/Perplexity/shots/0071-perplexity-ai-audio-player/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#310A0B` `#0F0707` `#6D141A` · 33% dark pixels · [Image notes](../../images/66747841e3dfaf2d/DESIGN.md)

