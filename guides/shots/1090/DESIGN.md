[Open UI](../../../README.md) · [Ultrahuman](../../apps/ultrahuman-1a460f53/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1204600447)

# Shots 1204600447 · Ultrahuman Sleep Analysis Pulse Animation

[<img src="../../../library/by-app/Ultrahuman/shots/1090-ultrahuman-sleep-analysis-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1090-ultrahuman-sleep-analysis-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Ultrahuman/shots/1090-ultrahuman-sleep-analysis-pulse-animation/video.mp4) · 2160 × 2160 · 8.00 s · [Image notes](../../images/0424eef62e566138/DESIGN.md)

## Behavior

The loading state features a circular outline that pulses and morphs into a solid glowing orb. This orb expands outward with a heavy blur, acting as a transition mask that fades to reveal the dashboard settling into view.

Pulse · Loading · Grow · Color · Reveal · Goal · Assistant · Intro · Progress · Recap · Fade · Blur · Stats · Graph · Glow · Draw

**Psychology** Habit Formation, Progressive Disclosure

**Impact** Motivation, Retention, Sense of Progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 3 | — | `#000000` `#131313` `#121212`
2 s | 4 | 1.1 | `#000000` `#121212` `#363737`
4 s | 48 | 44.0 | `#060606` `#262626` `#141414`
6 s | 26 | 35.0 | `#050E0A` `#13110F` `#0C1F16`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Goal, Assistant, Intro, Recap, Stats
- **Effects** · Pulse, Grow, Color, Reveal, Fade, Blur, Glow, Draw
- **Elements** · Progress, Graph

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Ultrahuman/shots/1090-ultrahuman-sleep-analysis-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1090-ultrahuman-sleep-analysis-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020202` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/0424eef62e566138/DESIGN.md)

