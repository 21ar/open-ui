[Open UI](../../../README.md) · [Ultrahuman](../../apps/ultrahuman-1a460f53/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-035)

# Storyboards 035 · Ultrahuman Sleep Analysis Pulse Animation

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

[<img src="../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S1.png) Frame 1 · 1320 × 2217 · `#020202` `#FFFFFF` `#1D2023` · 66% dark pixels · [Image notes](../../images/ec4f0f7b7d6a4c68/DESIGN.md)

[<img src="../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S2.png) Frame 2 · 1320 × 2217 · `#020202` `#FFFFFF` `#2A3034` `#71FB71` · 65% dark pixels · [Image notes](../../images/21ae174085ecab42/DESIGN.md)

[<img src="../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S3.png) Frame 3 · 1320 × 2217 · `#020202` `#FFFFFF` `#1E1F23` · 65% dark pixels · [Image notes](../../images/4ab47c2a75e83cec/DESIGN.md)

[<img src="../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S4.png) Frame 4 · 1320 × 2217 · `#0C0C0C` `#FFFFFF` `#2B2D2F` `#71FB71` · 64% dark pixels · [Image notes](../../images/7e5b1d43075bd48d/DESIGN.md)

[<img src="../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S5.png) Frame 5 · 1320 × 2217 · `#0C0C0D` `#FFFFFF` `#2D2D2F` · 64% dark pixels · [Image notes](../../images/8ab19b3ca511006a/DESIGN.md)

[<img src="../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S6.png) Frame 6 · 1320 × 2217 · `#0E0E0E` `#FFFFFF` `#2D2D2E` `#71FB71` · 59% dark pixels · [Image notes](../../images/8a1cd8ca6c4aece9/DESIGN.md)

[<img src="../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S7.png) Frame 7 · 1320 × 2217 · `#FFFFFF` `#D2D2D2` `#302F2F` `#71F971` · 34% dark pixels · [Image notes](../../images/c33371f2eaad6247/DESIGN.md)

[<img src="../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S8.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/storyboards/035-ultrahuman-sleep-analysis-pulse-animation/S8.png) Frame 8 · 1320 × 2217 · `#070B08` `#FFFFFF` `#0F281C` `#186E3A` · 63% dark pixels · [Image notes](../../images/81f7c612cc0cd2fc/DESIGN.md)

