[Open UI](../../../README.md) · [Shazam](../../apps/shazam-dc3fb878/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1361995344)

# Shots 1361995344 · Shazam Dynamic Island Listening

[<img src="../../../library/by-app/Shazam/shots/0232-shazam-dynamic-island-listening/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shazam/shots/0232-shazam-dynamic-island-listening/video.mp4)

[Play recording](../../../library/by-app/Shazam/shots/0232-shazam-dynamic-island-listening/video.mp4) · 2000 × 2000 · 5.82 s · [Image notes](../../images/d2c5502412f7b515/DESIGN.md)

## Behavior

While Shazam listens in the background, the Dynamic Island displays an active state. The Shazam logo pulses with a circular ripple, while a blue multi-bar audio visualizer bounces dynamically to ambient sound. When a track is identified, the metadata (song title and artist) scrolls horizontally as a continuous ticker inside the compact player card, while the main app lyrics scroll vertically in sync.

Spin · Confetti · Easter Egg · Graph · Logo · Apple · Player · Text · Sound · Widget · Ticker · Pulse · Idle Animation · Button · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 71 | — | `#4A4352` `#545A75` `#131218`
2 s | 72 | 2.2 | `#4A4557` `#535A75` `#131219`
4 s | 74 | 3.1 | `#4B485D` `#595E78` `#15151D`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Logo, Idle Animation
- **Effects** · Spin, Confetti, Sound, Ticker, Pulse
- **Elements** · Easter Egg, Graph, Player, Text, Widget, Button, Icon

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Shazam/shots/0232-shazam-dynamic-island-listening/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shazam/shots/0232-shazam-dynamic-island-listening/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#4B4655` `#4E5570` · 51% dark pixels · [Image notes](../../images/d2c5502412f7b515/DESIGN.md)

