[Open UI](../../../README.md) · [ShutEye](../../apps/shuteye-d6de1b1a/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1563468654)

# Shots 1563468654 · ShutEye Patent Award Graph Animation

[<img src="../../../library/by-app/ShutEye/shots/0951-shuteye-patent-award-graph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ShutEye/shots/0951-shuteye-patent-award-graph-animation/video.mp4)

[Play recording](../../../library/by-app/ShutEye/shots/0951-shuteye-patent-award-graph-animation/video.mp4) · 2000 × 2000 · 4.00 s · [Image notes](../../images/4196a92cc0a38f00/DESIGN.md)

## Behavior

Upon loading the onboarding screen, four sleep analysis cards animate into view with a subtle staggered fade and scale-up effect. Simultaneously, the data visualizations inside each card, including line graphs, bar charts, and sound waves, draw and animate to life. Once the cards settle, a circular gold &#x27;Sleep Analysis Technology Patented&#x27; badge scales up rapidly from the center with a slight springy bounce, establishing a sense of credibility and premium quality.

Graph · Card · Badge · Onboarding · Intro · Reveal · Sequence · Stagger · Fade · Grow · Draw · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000001` `#040205` `#010002`
2 s | 29 | 27.5 | `#191E28` `#000508` `#0C0C17`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Intro
- **Effects** · Reveal, Sequence, Stagger, Fade, Grow, Draw, Skeuomorphic
- **Elements** · Graph, Card, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/ShutEye/shots/0951-shuteye-patent-award-graph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ShutEye/shots/0951-shuteye-patent-award-graph-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/4196a92cc0a38f00/DESIGN.md)

