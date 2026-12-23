[Open UI](../../../README.md) · [GrowPal](../../apps/growpal-387cce32/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1549678505)

# Shots 1549678505 · GrowPal Stats Animation

[<img src="../../../library/by-app/GrowPal/shots/0384-growpal-stats-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/GrowPal/shots/0384-growpal-stats-animation/video.mp4)

[Play recording](../../../library/by-app/GrowPal/shots/0384-growpal-stats-animation/video.mp4) · 2000 × 2000 · 7.12 s · [Image notes](../../images/185d1d2ee66fdad0/DESIGN.md)

## Behavior

When the user taps between the Week, Month, and Year tabs, the dashboard transitions fluidly. The main visualization morphs: the weekly circular progress ring fades out, replaced by monthly and yearly bar charts that grow dynamically from the bottom up. Simultaneously, the numerical statistics count up rapidly, and the detailed breakdown cards below slide up into place with a subtle, staggered fade-in animation, creating a polished and responsive data-loading experience.

Stats · Tabs · Graph · Card · Text · Tap · Fade · Slide · Grow · Counter · Ticker · Workout · Progress · Goal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#ECE6F2` `#FDFBFE` `#FCF8FB`
2 s | 207 | 41.5 | `#EFEFF5` `#D9EEE4` `#4B9C60`
4 s | 214 | 30.8 | `#EFEFF5` `#D8E5E1` `#749A84`
6 s | 216 | 13.6 | `#EFEFF5` `#D6E8E0` `#FDFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Stats, Workout, Goal
- **Effects** · Fade, Grow, Ticker
- **Elements** · Tabs, Graph, Card, Text, Counter, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/GrowPal/shots/0384-growpal-stats-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/GrowPal/shots/0384-growpal-stats-animation/image-0.png) Poster · 800 × 800 · `#F9F8FA` `#D1D0D3` `#B6B5B9` · 4% dark pixels · [Image notes](../../images/185d1d2ee66fdad0/DESIGN.md)

