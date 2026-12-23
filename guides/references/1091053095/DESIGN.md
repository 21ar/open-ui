[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1091053095)

# Shots 1091053095 · Instagram Story Caption Animation

[<img src="../../../library/by-app/Instagram/shots/1788-instagram-story-caption-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/1788-instagram-story-caption-animation/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/1788-instagram-story-caption-animation/video.mp4) · 2160 × 2160 · 9.18 s · [Image notes](../../images/47ed3ce71d44ce7a/DESIGN.md)

## Behavior

This interaction demonstrates a dynamic reaction bubble within an Instagram Story. As the content updates, the pill-shaped container smoothly morphs its width to accommodate the new text length. Internally, the avatar and text perform a vertical slide transition: the existing content moves upward and out of view, while the new content slides in from the bottom. This masked transition keeps the update contained and fluid, providing a non-intrusive way to display a sequence of reactions.

Story · Reaction · Text · Fade · Reveal · Slide · Sequence · Chat · Morph · Timer · Badge · Avatar · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 92 | — | `#919E9B` `#1E2319` `#131613`
2 s | 96 | 8.9 | `#798682` `#939F9B` `#131614`
4 s | 110 | 37.9 | `#1A1B1A` `#798481` `#6F7C7A`
6 s | 115 | 21.3 | `#69716F` `#262929` `#7B807C`
8 s | 113 | 13.7 | `#666C69` `#26292A` `#6D7674`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reaction, Chat, Timer
- **Effects** · Fade, Reveal, Sequence, Morph, Ticker
- **Elements** · Story, Text, Badge, Avatar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Instagram/shots/1788-instagram-story-caption-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/1788-instagram-story-caption-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111411` `#8A9693` · 19% dark pixels · [Image notes](../../images/47ed3ce71d44ce7a/DESIGN.md)

