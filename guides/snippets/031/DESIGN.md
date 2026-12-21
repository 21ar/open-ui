[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-031)

# Snippets 031 · Graph Scrub Highlight Glow Interaction

[<img src="../../../library/by-app/Revolut/snippets/031-graph-scrub-highlight-glow-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Revolut/snippets/031-graph-scrub-highlight-glow-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/snippets/031-graph-scrub-highlight-glow-interaction/video.mp4) · 1180 × 1174 · 10.42 s · [Image notes](../../images/8aba7087ac792513/DESIGN.md)

## Behavior

A green price line runs across a dark screen under a large price, its change and a time label. Pressing on the graph brings up a thin white cursor line and dims the rest of the curve. A small glowing segment of the line trails the finger as it slides, and the price, change and time update to that point. Letting go fades the glow away and brings back the weekly summary. Press and drag across the graph, then let go.

Drag · Graph · Text · Color · Scrub · Stats · Tooltip · Tabs · Glow · Counter · Ticker

[Inspect the Swift implementation](../../../library/by-app/Revolut/snippets/031-graph-scrub-highlight-glow-interaction/source.swift) · Canvas, custom Shape, DragGesture, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#1C181C` `#1E1F21` `#4F4A42`
4 s | 33 | 2.7 | `#1C181C` `#2D2E2E` `#211F22`
8 s | 33 | 1.6 | `#1C181C` `#2D2E2E` `#201F22`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Revolut/snippets/031-graph-scrub-highlight-glow-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/snippets/031-graph-scrub-highlight-glow-interaction/image-0.png) Supporting image · 160 × 159 · `#1B191C` `#2D2E2F` `#4E4C4E` · 97% dark pixels · [Image notes](../../images/2d899275382165fd/DESIGN.md)

[<img src="../../../library/by-app/Revolut/snippets/031-graph-scrub-highlight-glow-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Revolut/snippets/031-graph-scrub-highlight-glow-interaction/image-1.png) Poster · 800 × 796 · `#1C181C` `#2D2D2D` `#FEFDFD` · 97% dark pixels · [Image notes](../../images/8aba7087ac792513/DESIGN.md)

