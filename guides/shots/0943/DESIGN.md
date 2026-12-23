[Open UI](../../../README.md) · [ShutEye](../../apps/shuteye-d6de1b1a/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1273060172)

# Shots 1273060172 · ShutEye Health Risks Analysis Animation

[<img src="../../../library/by-app/ShutEye/shots/0943-shuteye-health-risks-analysis-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ShutEye/shots/0943-shuteye-health-risks-analysis-animation/video.mp4)

[Play recording](../../../library/by-app/ShutEye/shots/0943-shuteye-health-risks-analysis-animation/video.mp4) · 2000 × 2000 · 14.60 s · [Image notes](../../images/93f2feb4e351473c/DESIGN.md)

## Behavior

This multi-stage onboarding sequence simulates a personalized health analysis. It begins with a futuristic holographic body scan complete with a sweeping green laser line. The scan transitions into a rapid numeric counter ticking up to 52 against a pulsing heartbeat grid. The screen then blurs and transitions to a detailed dashboard mockup where a donut chart draws itself to show risk categories, followed by list items that stagger into view, highlighting a high-risk sleep issue with a warning indicator.

Onboarding · Loading · Sequence · Progress · Stats · Graph · Blur · Pulse · Fade · Slide · Text · Counter · Glow · Stagger · Ticker · Reveal · Card · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#090205` `#282A32`
4 s | 19 | 18.1 | `#000001` `#030F17` `#2A4153`
8 s | 7 | 11.8 | `#000001` `#010003` `#0F0D11`
12 s | 14 | 7.0 | `#000001` `#060A15` `#262D3E`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Loading, Stats
- **Effects** · Sequence, Blur, Pulse, Fade, Glow, Stagger, Ticker, Reveal
- **Elements** · Progress, Graph, Text, Counter, Card, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/ShutEye/shots/0943-shuteye-health-risks-analysis-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ShutEye/shots/0943-shuteye-health-risks-analysis-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/93f2feb4e351473c/DESIGN.md)

