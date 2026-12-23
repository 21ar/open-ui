[Open UI](../../../README.md) · [Uber](../../apps/uber-f1905b7e/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1920758992)

# Shots 1920758992 · Uber Search Border Highlight Animation

[<img src="../../../library/by-app/Uber/shots/2108-uber-search-border-highlight-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Uber/shots/2108-uber-search-border-highlight-animation/video.mp4)

[Play recording](../../../library/by-app/Uber/shots/2108-uber-search-border-highlight-animation/video.mp4) · 2160 × 2160 · 4.48 s · [Image notes](../../images/f4aa46ab59bc704e/DESIGN.md)

## Behavior

On the Uber home screen in dark mode, an ambient luminous border trace animates clockwise around the rounded rectangular perimeter of the &#x27;Where to?&#x27; search input. The continuous gradient highlight travels along the edges, subtly drawing visual attention to the app&#x27;s primary action without shifting layout or interrupting browsing.

Search · Input · Idle Animation · Glow · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#171717` `#1B1A1A` `#393231`
2 s | 33 | 0.2 | `#171717` `#1B1A1A` `#383130`
4 s | 33 | 0.4 | `#171717` `#1B1A1A` `#393130`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation
- **Effects** · Glow, Draw
- **Elements** · Search, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Uber/shots/2108-uber-search-border-highlight-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uber/shots/2108-uber-search-border-highlight-animation/image-0.png) Poster · 800 × 800 · `#171717` `#F9F9F9` `#D2D2D2` · 53% dark pixels · [Image notes](../../images/f4aa46ab59bc704e/DESIGN.md)

