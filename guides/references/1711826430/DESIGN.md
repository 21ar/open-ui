[Open UI](../../../README.md) · [Uber](../../apps/uber-f1905b7e/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1711826430)

# Shots 1711826430 · Uber Loading Animation

[<img src="../../../library/by-app/Uber/shots/2103-uber-loading-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Uber/shots/2103-uber-loading-animation/video.mp4)

[Play recording](../../../library/by-app/Uber/shots/2103-uber-loading-animation/video.mp4) · 2160 × 2160 · 4.70 s · [Image notes](../../images/0726fa1ffbfcaf2c/DESIGN.md)

## Behavior

A clean, high-contrast loading screen displays geometric black shapes, a small dot, a square, and a circle, sliding horizontally back and forth past one another in a smooth continuous loop. Below the primary header &#x27;Loading buses and trains&#x27;, the secondary status copy periodically fades out and transitions to a new message to keep the user informed during wait times.

Loading · Idle Animation · Morph · Slide · Fade · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFDFD` `#222325` `#D4D4D4`
2 s | 241 | 1.0 | `#FDFDFD` `#232527` `#D5D5D5`
4 s | 240 | 1.6 | `#FDFDFD` `#222325` `#D4D4D4`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Loading, Idle Animation
- **Effects** · Morph, Fade
- **Elements** · Text, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Uber/shots/2103-uber-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uber/shots/2103-uber-loading-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B7B7B7` · 6% dark pixels · [Image notes](../../images/0726fa1ffbfcaf2c/DESIGN.md)

