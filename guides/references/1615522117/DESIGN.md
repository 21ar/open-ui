[Open UI](../../../README.md) · [Tinder](../../apps/tinder-2998223d/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1615522117)

# Shots 1615522117 · Tinder Splash

[<img src="../../../library/by-app/Tinder/shots/1053-tinder-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tinder/shots/1053-tinder-splash/video.mp4)

[Play recording](../../../library/by-app/Tinder/shots/1053-tinder-splash/video.mp4) · 2000 × 2000 · 1.93 s · [Image notes](../../images/d57e2cd0ae5b8404/DESIGN.md)

## Behavior

Upon launching the app, a centered Tinder flame logo is displayed on a white background alongside a prominent red diagonal block on the right. The red block dynamically sweeps across the screen from right to left with a fast, smooth easing, completely masking the initial view and transitioning the interface into the brand&#x27;s signature color.

Splash · Logo · Reveal · Slide · Fade · Color · Loading · Idle Animation · Pulse · Icon · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 108 | — | `#FD2549` `#FD3341` `#FD3B3C`
0.35 s | 136 | 29.9 | `#FE393C` `#FE2F48` `#FDFAFE`
0.7 s | 249 | 112.8 | `#FDFBFE` `#F8F5F7` `#7D686B`
1.05 s | 249 | 0.2 | `#FDFBFE` `#EDE8EC` `#5F4548`
1.41667 s | 249 | 0.5 | `#FDFBFE` `#E6E4E7` `#0A090A`
1.78333 s | 128 | 121.2 | `#FC3B3C` `#FE3343` `#FD2A50`

Review 1.41667–1.78333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Loading, Idle Animation
- **Effects** · Reveal, Fade, Color, Pulse
- **Elements** · Icon, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Tinder/shots/1053-tinder-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tinder/shots/1053-tinder-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD2B46` `#FD0F51` · 32% dark pixels · [Image notes](../../images/d57e2cd0ae5b8404/DESIGN.md)

