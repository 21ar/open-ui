[Open UI](../../../README.md) · [Okuri](../../apps/okuri-a7441cb2/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1525449073)

# Shots 1525449073 · Okuri Page Flip Interaction

[<img src="../../../library/by-app/Okuri/shots/2054-okuri-page-flip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Okuri/shots/2054-okuri-page-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/Okuri/shots/2054-okuri-page-flip-interaction/video.mp4) · 2160 × 2160 · 6.57 s · [Image notes](../../images/3e37727cb176e6d7/DESIGN.md)

## Behavior

The interaction features an automated sequence where the date numbers transition using a vertical flip or sliding motion. As the large central digit changes, secondary elements like the month name, moon phase illustrations, and fortune-telling text update simultaneously through subtle fades and slides. The motion mimics the tactile feel of a mechanical split-flap display or a physical calendar, providing a clear sense of progression through time.

Calendar · Flip · 3D · Skeuomorphic · Fade · Text · Color · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#FCFCFC` `#F0EFEF` `#CDBFBF`
2 s | 225 | 20.8 | `#FCFCFC` `#F2F2F2` `#DFDFDF`
4 s | 233 | 25.1 | `#FCFCFC` `#F1F1F1` `#B2B6BA`
6 s | 237 | 14.9 | `#FCFCFC` `#CDBFBF` `#F6F5F5`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · 3D
- **Effects** · Skeuomorphic, Fade, Color, Sequence
- **Elements** · Calendar, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Okuri/shots/2054-okuri-page-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Okuri/shots/2054-okuri-page-flip-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D4D4D4` `#B5B5B5` · 3% dark pixels · [Image notes](../../images/3e37727cb176e6d7/DESIGN.md)

