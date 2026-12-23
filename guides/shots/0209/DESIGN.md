[Open UI](../../../README.md) · [Mindllama](../../apps/mindllama-920d3943/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1138816568)

# Shots 1138816568 · Mindllama Get Started Breath

[<img src="../../../library/by-app/Mindllama/shots/0209-mindllama-get-started-breath/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mindllama/shots/0209-mindllama-get-started-breath/video.mp4)

[Play recording](../../../library/by-app/Mindllama/shots/0209-mindllama-get-started-breath/video.mp4) · 2000 × 2000 · 6.17 s · [Image notes](../../images/fffe275f11647f3b/DESIGN.md)

## Behavior

The onboarding screen features an auto-playing slideshow that showcases different use cases. Each slide transition triggers a text change with a smooth crossfade and color shift, accompanied by a cute mascot (sheep, koala, tiger) rising up from the bottom of a rounded card frame. Once fully visible, the mascot performs a gentle breathing animation (scaling up and down) before sliding back down to reveal the next character.

Onboarding · Get Started · Illustration · Mascot · Sequence · Slide · Pulse · Card · Idle Animation · Grow · Shrink · Fade · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#050229` `#8E92A2` `#0B092B`
2 s | 99 | 86.8 | `#050229` `#EFF8FC` `#897697`
4 s | 91 | 20.8 | `#050229` `#D4E7EE` `#8E706D`
6 s | 81 | 23.2 | `#050229` `#B1D3ED` `#5E6065`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Get Started, Mascot, Idle Animation
- **Effects** · Sequence, Pulse, Grow, Shrink, Fade
- **Elements** · Illustration, Card, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Mindllama/shots/0209-mindllama-get-started-breath/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mindllama/shots/0209-mindllama-get-started-breath/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050229` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/fffe275f11647f3b/DESIGN.md)

