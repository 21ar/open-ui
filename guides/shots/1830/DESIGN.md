[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1935681941)

# Shots 1935681941 · Instagram Story Multiple Captions Spin Animation

[<img src="../../../library/by-app/Instagram/shots/1830-instagram-story-multiple-captions-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/1830-instagram-story-multiple-captions-spin-animation/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/1830-instagram-story-multiple-captions-spin-animation/video.mp4) · 2160 × 2160 · 5.67 s · [Image notes](../../images/8fb4246c037f234e/DESIGN.md)

## Behavior

In an Instagram story, a reaction bubble containing an avatar and text cycles through multiple user comments. The transition uses a 3D flip animation where the bubble rotates 180 degrees around its horizontal axis to reveal the next comment. This perspective-based rotation creates a tactile feel, as if a physical card is being flipped over to show a new side, keeping the interface dynamic without occupying more space.

Spin · Story · Reaction · Grow · Shrink · Sequence · Fade · Text · Chat · Morph · Avatar · Reveal · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 60 | — | `#121011` `#2C1D18` `#50342C`
2 s | 83 | 33.1 | `#151314` `#3E2C25` `#999698`
4 s | 81 | 34.7 | `#262020` `#9BA3A6` `#131415`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reaction, Chat, 3D
- **Effects** · Spin, Grow, Shrink, Sequence, Fade, Morph, Reveal
- **Elements** · Story, Text, Avatar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Instagram/shots/1830-instagram-story-multiple-captions-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/1830-instagram-story-multiple-captions-spin-animation/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#100F11` `#D2D2D2` · 46% dark pixels · [Image notes](../../images/8fb4246c037f234e/DESIGN.md)

