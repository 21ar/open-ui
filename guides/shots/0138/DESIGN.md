[Open UI](../../../README.md) · [Trading View](../../apps/trading-view-39fca635/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1991653654)

# Shots 1991653654 · Trading View Stock Graph

[<img src="../../../library/by-app/Trading%20View/shots/0138-trading-view-stock-graph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Trading%20View/shots/0138-trading-view-stock-graph/video.mp4)

[Play recording](../../../library/by-app/Trading%20View/shots/0138-trading-view-stock-graph/video.mp4) · 2000 × 2000 · 11.77 s · [Image notes](../../images/56a00dca1ebd6e95/DESIGN.md)

## Behavior

The interaction begins with a skeleton loading state that fades out to reveal a stock chart. When dragging across the graph, a vertical line indicator and a floating tooltip follow the finger precisely, updating the price and timestamp in real-time. Tapping different time range tabs triggers a fluid morphing transition where the line chart dynamically reshapes to fit the new data, accompanied by a color transition from red to green to reflect performance changes.

Graph · Slide · Slider · Tap · Tooltip · Scrub · Tabs · Morph · Text · Stats · Drag · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FDFBFE` `#EDEFF2` `#FBFAFD`
4 s | 224 | 29.9 | `#FDFBFE` `#F6EBEE` `#9D959B`
8 s | 223 | 5.1 | `#FDFBFE` `#F5E6E9` `#A09399`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Scrub, Drag
- **Patterns** · Stats
- **Effects** · Morph, Reveal
- **Elements** · Graph, Slider, Tooltip, Tabs, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Trading%20View/shots/0138-trading-view-stock-graph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Trading%20View/shots/0138-trading-view-stock-graph/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D1D2` `#B5B4B6` · 3% dark pixels · [Image notes](../../images/56a00dca1ebd6e95/DESIGN.md)

