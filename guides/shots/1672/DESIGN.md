[Open UI](../../../README.md) · [Sesame](../../apps/sesame-4a371f0d/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1718203181)

# Shots 1718203181 · Sesame Allow Location Permission Pulse Animation

[<img src="../../../library/by-app/Sesame/shots/1672-sesame-allow-location-permission-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sesame/shots/1672-sesame-allow-location-permission-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Sesame/shots/1672-sesame-allow-location-permission-pulse-animation/video.mp4) · 2160 × 2160 · 12.30 s · [Image notes](../../images/e4b7214d49e4edba/DESIGN.md)

## Behavior

On the location permission onboarding screen, a small circular button at the bottom displays a pulsing location icon to draw the user&#x27;s attention. The button then smoothly expands horizontally into a wide, pill-shaped &#x27;Allow Location&#x27; button. This transition is fluid, shifting from an icon-only idle state to a clear text-based call-to-action, guiding the user&#x27;s next step in the onboarding flow.

Pulse · Permissions · Onboarding · Button · Fade · Icon · Morph · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 197 | — | `#C8D0B6` `#D4DAC8` `#F2F3EB`
2 s | 201 | 18.4 | `#C9D0BA` `#D4D9C7` `#DFE4D7`
4 s | 201 | 0.8 | `#C5CEB8` `#D1D7C5` `#CAD0BD`
6 s | 201 | 0.8 | `#C8CFBA` `#D4D9C7` `#DFE4D7`
8 s | 200 | 0.6 | `#C8CFBA` `#D4D9C7` `#DFE4D7`
10 s | 150 | 49.6 | `#969C8B` `#A7ABA2` `#9FA295`
12 s | 199 | 50.0 | `#D2BFA1` `#BBCFF1` `#C8A67F`

Review 10–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding
- **Effects** · Pulse, Fade, Morph, Grow
- **Elements** · Permissions, Button, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Sesame/shots/1672-sesame-allow-location-permission-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sesame/shots/1672-sesame-allow-location-permission-pulse-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D3D7CB` `#C9D2B7` · 6% dark pixels · [Image notes](../../images/e4b7214d49e4edba/DESIGN.md)

