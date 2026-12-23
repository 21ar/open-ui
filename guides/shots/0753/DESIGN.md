[Open UI](../../../README.md) · [Mist](../../apps/mist-609d7298/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1499201736)

# Shots 1499201736 · Mist Messy Switch Interaction

[<img src="../../../library/by-app/Mist/shots/0753-mist-messy-switch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mist/shots/0753-mist-messy-switch-interaction/video.mp4)

[Play recording](../../../library/by-app/Mist/shots/0753-mist-messy-switch-interaction/video.mp4) · 2000 × 2000 · 4.40 s · [Image notes](../../images/d9b95de1759148b2/DESIGN.md)

## Behavior

When tapping a different category tab (from &#x27;PEACE&#x27; to &#x27;MESSY&#x27;), the retro CRT display undergoes a dramatic glitch transition. The screen color shifts from yellow to purple, the pixelated face expression morphs from a happy smile to a confused squint, and the terminal text types out a new message with a digital typewriter effect. The transition is accompanied by scanline flickering and a brief glitch distortion, creating a highly tactile, nostalgic digital aesthetic.

Tap · Tabs · Typing · Illustration · Color · Theme · Sound · Mascot · Reaction · Button · Skeuomorphic · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 71 | — | `#19191C` `#86552F` `#98813C`
2 s | 57 | 23.3 | `#19191C` `#4F2F79` `#8C4545`
4 s | 58 | 1.0 | `#19191C` `#502F78` `#87454D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing
- **Patterns** · Theme, Mascot, Reaction
- **Effects** · Color, Sound, Skeuomorphic
- **Elements** · Tabs, Illustration, Button, Text

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Mist/shots/0753-mist-messy-switch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mist/shots/0753-mist-messy-switch-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161517` `#8F7833` · 26% dark pixels · [Image notes](../../images/d9b95de1759148b2/DESIGN.md)

