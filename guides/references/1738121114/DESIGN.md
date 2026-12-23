[Open UI](../../../README.md) · [MakeMyTrip](../../apps/makemytrip-d79e40ba/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1738121114)

# Shots 1738121114 · MakeMyTrip App Logo Splash Animation

[<img src="../../../library/by-app/MakeMyTrip/shots/0889-makemytrip-app-logo-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/MakeMyTrip/shots/0889-makemytrip-app-logo-splash-animation/video.mp4)

[Play recording](../../../library/by-app/MakeMyTrip/shots/0889-makemytrip-app-logo-splash-animation/video.mp4) · 2000 × 2000 · 3.33 s · [Image notes](../../images/9f4cc1c9606576c9/DESIGN.md)

## Behavior

The splash screen starts with a solid red background and a centered white handwritten logo. A circular loading spinner and celebratory tagline fade in at the bottom. Once loading is complete, the logo rapidly scales up to fill the entire screen, acting as a transition mask to reveal the next view.

Logo · Splash · Loading · Zoom · Grow · Fade · Spin · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 78 | — | `#BC2314` `#BD2516` `#BC2317`
2 s | 88 | 8.9 | `#C12918` `#BC3222` `#D6796E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Splash, Loading
- **Effects** · Zoom, Grow, Fade, Spin
- **Elements** · Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/MakeMyTrip/shots/0889-makemytrip-app-logo-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/MakeMyTrip/shots/0889-makemytrip-app-logo-splash-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#BC2415` `#100908` · 33% dark pixels · [Image notes](../../images/9f4cc1c9606576c9/DESIGN.md)

