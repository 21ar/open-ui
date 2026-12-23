[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1931259042)

# Shots 1931259042 · X Stock Graph Interaction

[<img src="../../../library/by-app/X/shots/1936-x-stock-graph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/1936-x-stock-graph-interaction/video.mp4)

[Play recording](../../../library/by-app/X/shots/1936-x-stock-graph-interaction/video.mp4) · 2160 × 2160 · 15.40 s · [Image notes](../../images/64b8927eb200491d/DESIGN.md)

## Behavior

The stock detail interface allows users to scrub horizontally across a line chart to inspect historical price points and timestamps in real time. Tapping the configuration icon opens a popover menu, allowing users to switch intervals or morph the representation from a smooth continuous line chart to a detailed candlestick chart.

Graph · Bottom Sheet · Scrub · Tap · Drag · Menu · Tabs · Picker · Button · Text · Stats · Fade · Reveal · Morph · Counter · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 9 | — | `#000000` `#121918` `#050707`
4 s | 7 | 3.8 | `#000000` `#161A1B` `#070606`
8 s | 8 | 3.1 | `#000000` `#02110E` `#030505`
12 s | 7 | 2.6 | `#000000` `#141717` `#060505`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Tap, Drag
- **Patterns** · Stats
- **Effects** · Fade, Reveal, Morph
- **Elements** · Graph, Bottom Sheet, Menu, Tabs, Picker, Button, Text, Counter, Segmented Control

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/X/shots/1936-x-stock-graph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/1936-x-stock-graph-interaction/image-0.png) Poster · 800 × 800 · `#030504` `#F9F9F9` `#D2D3D3` · 54% dark pixels · [Image notes](../../images/64b8927eb200491d/DESIGN.md)

