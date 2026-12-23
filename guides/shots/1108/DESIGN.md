[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1667894422)

# Shots 1667894422 · Revolut Graph Glow Drag Interaction

[<img src="../../../library/by-app/Revolut/shots/1108-revolut-graph-glow-drag-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/1108-revolut-graph-glow-drag-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/1108-revolut-graph-glow-drag-interaction/video.mp4) · 2000 × 2000 · 6.63 s · [Image notes](../../images/eeeca5e4445db682/DESIGN.md)

## Behavior

This interaction showcases a premium data-exploration experience on a financial chart. As the user drags their finger across the line graph, a vertical indicator line and a glowing intersection dot track the movement. The dot glides smoothly along the graph&#x27;s path, casting a soft radial glow. Simultaneously, the main price text acts as a rapid counter, updating instantly alongside the timestamp. The visual theme dynamically shifts: when the selected data point represents a positive gain, the glow and text accent green; when it dips into a loss, they seamlessly transition to red. Switching between timeframes morphs the graph line smoothly with a springy transition.

Drag · Graph · Text · Color · Scrub · Stats · Tooltip · Tabs · Glow · Counter · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#19171A` `#1B1D1F` `#080507`
2 s | 28 | 2.4 | `#19171A` `#272A2C` `#080507`
4 s | 28 | 2.0 | `#19171A` `#272A2C` `#080507`
6 s | 28 | 2.0 | `#19171A` `#080507` `#2B2D2F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Stats
- **Effects** · Color, Glow, Ticker
- **Elements** · Graph, Text, Tooltip, Tabs, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Revolut/shots/1108-revolut-graph-glow-drag-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/1108-revolut-graph-glow-drag-interaction/image-0.png) Poster · 800 × 800 · `#161417` `#F9F9F9` `#2E2C2F` · 54% dark pixels · [Image notes](../../images/eeeca5e4445db682/DESIGN.md)

