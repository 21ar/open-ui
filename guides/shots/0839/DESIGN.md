[Open UI](../../../README.md) · [Chrome](../../apps/chrome-218e75c7/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1586101568)

# Shots 1586101568 · Google Chrome Tabs Switch Scale Interaction

[<img src="../../../library/by-app/Chrome/shots/0839-google-chrome-tabs-switch-scale-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chrome/shots/0839-google-chrome-tabs-switch-scale-interaction/video.mp4)

[Play recording](../../../library/by-app/Chrome/shots/0839-google-chrome-tabs-switch-scale-interaction/video.mp4) · 2000 × 2000 · 4.12 s · [Image notes](../../images/44e1b65cb5b1f7d4/DESIGN.md)

## Behavior

When the user taps the tab switcher button, the active web page smoothly shrinks and scales down, morphing directly into its corresponding tab pill in the bottom carousel. The background transitions to a dark grey, and the surrounding tab pills animate into place. This spatial zoom effect maintains context, clearly showing where the page goes and how it relates to the other open tabs.

Google · Tabs · Zoom · Grow · Shrink · Tap · Fade · Shared Element · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 9 | — | `#000001` `#0C0B0F` `#383B42`
2 s | 9 | 0.6 | `#000001` `#0C0C10` `#393D43`
4 s | 9 | 0.6 | `#000001` `#0C0B10` `#383C43`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap
- **Patterns** · Shared Element
- **Effects** · Zoom, Grow, Shrink, Fade
- **Elements** · Tabs, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Chrome/shots/0839-google-chrome-tabs-switch-scale-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chrome/shots/0839-google-chrome-tabs-switch-scale-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020203` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/44e1b65cb5b1f7d4/DESIGN.md)

