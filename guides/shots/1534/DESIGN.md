[Open UI](../../../README.md) · [OpenTable](../../apps/opentable-1b1d779e/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1479657722)

# Shots 1479657722 · OpenTable Splash

[<img src="../../../library/by-app/OpenTable/shots/1534-opentable-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/OpenTable/shots/1534-opentable-splash/video.mp4)

[Play recording](../../../library/by-app/OpenTable/shots/1534-opentable-splash/video.mp4) · 2000 × 2000 · 1.67 s · [Image notes](../../images/634dc4e44a5d357b/DESIGN.md)

## Behavior

The app opens with a solid red splash screen featuring the white OpenTable logo. The logo and background scale outwards in a portal-like reveal. As the red layer disappears, the home screen content, including a personalized greeting, location filters, and a bottom navigation bar, animates into view. This transition uses a combination of fading and subtle upward sliding, with staggered timing that guides the eye from the center of the screen down to the primary navigation.

Splash · Logo · Reveal · Zoom · Fade · Stagger · Color · Tabs · Navigation Bar · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 93 | — | `#CF2833` `#CC2833` `#F3D4D8`
0.35 s | 93 | 0.0 | `#CF2833` `#CC2833` `#F2D3D7`
0.7 s | 93 | 0.2 | `#CF2833` `#CC2833` `#F3D3D7`
1.05 s | 93 | 0.8 | `#CF2833` `#CC2833` `#F9E1E5`
1.41667 s | 212 | 120.1 | `#F5C9CF` `#F6C9CF` `#F2C9D0`

Review 1.05–1.41667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Intro
- **Effects** · Reveal, Zoom, Fade, Stagger, Color
- **Elements** · Tabs, Navigation Bar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/OpenTable/shots/1534-opentable-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/OpenTable/shots/1534-opentable-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CF2833` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/634dc4e44a5d357b/DESIGN.md)

