[Open UI](../../../README.md) · [Hostelworld](../../apps/hostelworld-a2c5e535/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1375984548)

# Shots 1375984548 · Hostelworld Splash Background Gradient Animation

[<img src="../../../library/by-app/Hostelworld/shots/1808-hostelworld-splash-background-gradient-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Hostelworld/shots/1808-hostelworld-splash-background-gradient-animation/video.mp4)

[Play recording](../../../library/by-app/Hostelworld/shots/1808-hostelworld-splash-background-gradient-animation/video.mp4) · 2160 × 2160 · 3.55 s · [Image notes](../../images/cabcca26adc36657/DESIGN.md)

## Behavior

Upon launching the app, the splash screen displays a bold red background with the brand&#x27;s &#x27;H&#x27; logo. The background smoothly transitions through a dynamic gradient sequence, shifting from red to purple, deep violet, and finally to a solid magenta. Simultaneously, the logo&#x27;s inner container shifts to orange before the entire logo scales down and fades out, leaving a clean, solid magenta canvas ready for the main content.

Splash · Color · Intro · Logo · Fade · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 123 | — | `#EC512C` `#E05736` `#EA4C27`
1 s | 105 | 28.0 | `#A34462` `#883A6A` `#C84C49`
2 s | 75 | 45.5 | `#5F2E9F` `#C48292` `#783588`
3 s | 78 | 6.2 | `#6F2D97` `#B86C91` `#7E3386`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Intro, Logo
- **Effects** · Color, Fade, Morph

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Hostelworld/shots/1808-hostelworld-splash-background-gradient-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Hostelworld/shots/1808-hostelworld-splash-background-gradient-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#EC512C` `#D1D1D2` · 5% dark pixels · [Image notes](../../images/cabcca26adc36657/DESIGN.md)

