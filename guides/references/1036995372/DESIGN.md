[Open UI](../../../README.md) · [Mindllama](../../apps/mindllama-920d3943/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1036995372)

# Shots 1036995372 · Mindllama Sparkle Text Effect

[<img src="../../../library/by-app/Mindllama/shots/0212-mindllama-sparkle-text-effect/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mindllama/shots/0212-mindllama-sparkle-text-effect/video.mp4)

[Play recording](../../../library/by-app/Mindllama/shots/0212-mindllama-sparkle-text-effect/video.mp4) · 2000 × 2000 · 8.65 s · [Image notes](../../images/6607205f46f07db8/DESIGN.md)

## Behavior

The interaction begins with a quote represented as a scattered, shimmering field of glowing white particles. These particles gently shift and sparkle, creating an organic, magical atmosphere. Over a short duration, the particles quickly converge and crossfade into crisp, solid typography displaying a quote and its author. Simultaneously, a circular action button fades and scales up from the bottom. The top navigation bar features subtle icon state transitions when tapped, shifting from a moon to a checkmark and then a numbered badge.

Text · Reveal · Fade · Tap · Button · Particles · Tabs · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#100F58` `#58569E` `#09083B`
2 s | 24 | 17.5 | `#100F58` `#070533` `#0C0C4C`
4 s | 26 | 2.5 | `#100F58` `#070533` `#0C0C4C`
6 s | 27 | 1.6 | `#100F58` `#100F56` `#070532`
8 s | 27 | 0.1 | `#100F58` `#100F56` `#070532`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Reveal, Fade, Particles
- **Elements** · Text, Button, Tabs, Checkmark

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Mindllama/shots/0212-mindllama-sparkle-text-effect/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mindllama/shots/0212-mindllama-sparkle-text-effect/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100F56` `#070532` `#282BB4` · 31% dark pixels · [Image notes](../../images/6607205f46f07db8/DESIGN.md)

