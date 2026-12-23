[Open UI](../../../README.md) · [FocusFlight](../../apps/focusflight-759e8bd5/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1343577782)

# Shots 1343577782 · FocusFlight Get Started Map Zoom In Animation

[<img src="../../../library/by-app/FocusFlight/shots/1569-focusflight-get-started-map-zoom-in-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/FocusFlight/shots/1569-focusflight-get-started-map-zoom-in-animation/video.mp4)

[Play recording](../../../library/by-app/FocusFlight/shots/1569-focusflight-get-started-map-zoom-in-animation/video.mp4) · 2000 × 2000 · 4.05 s · [Image notes](../../images/e764a19599e1b28f/DESIGN.md)

## Behavior

During the onboarding sequence, the initial blurred view clears to reveal a dark map showing airport badges (LHR and CDG). A connected flight path line draws dynamically between the two badges, followed by onboarding copy and a primary action button fading and sliding up into view from the bottom.

Zoom · Map · Onboarding · Get Started · Sequence · Setup · Slide · Blur · Fade · Reveal · Button · Text · Intro · Draw · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#000001` `#0D0B0E` `#8F8D8E`
2 s | 22 | 35.4 | `#100D11` `#141215` `#322E2F`
4 s | 43 | 24.2 | `#2C292D` `#0F0C10` `#121013`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Get Started, Setup, Intro
- **Effects** · Zoom, Sequence, Blur, Fade, Reveal, Draw, Stagger
- **Elements** · Map, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/FocusFlight/shots/1569-focusflight-get-started-map-zoom-in-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/FocusFlight/shots/1569-focusflight-get-started-map-zoom-in-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020203` `#D2D2D2` · 31% dark pixels · [Image notes](../../images/e764a19599e1b28f/DESIGN.md)

