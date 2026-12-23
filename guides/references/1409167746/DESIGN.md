[Open UI](../../../README.md) · [Snapseed](../../apps/snapseed-3cad0e0d/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1409167746)

# Shots 1409167746 · Snapseed Intro Photos Hover Effect

[<img src="../../../library/by-app/Snapseed/shots/1326-snapseed-intro-photos-hover-effect/image-0.png" width="260" alt="Reference">](../../../library/by-app/Snapseed/shots/1326-snapseed-intro-photos-hover-effect/video.mp4)

[Play recording](../../../library/by-app/Snapseed/shots/1326-snapseed-intro-photos-hover-effect/video.mp4) · 2000 × 2000 · 3.77 s · [Image notes](../../images/4abaf3c04aac81f6/DESIGN.md)

## Behavior

On the Snapseed welcome screen, a collage of overlapping photos floats above a clean white background. As the device tilts, the photos shift and rotate independently at slightly different depths, creating a subtle 3D parallax effect. This idle, gyroscope-driven motion adds a tactile, premium feel to the onboarding experience, drawing the user&#x27;s eye to the central photo collage and the Snapseed branding.

Intro · Wiggle · Get Started · Logo · Card · Onboarding · Gyroscope · Parallax · Idle Animation · Google

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 158 | — | `#FDFBFE` `#2B2320` `#75766D`
2 s | 157 | 17.0 | `#FDFBFE` `#2B231F` `#8C8B84`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Gyroscope
- **Patterns** · Intro, Get Started, Logo, Onboarding, Idle Animation
- **Effects** · Wiggle, Parallax
- **Elements** · Card

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Snapseed/shots/1326-snapseed-intro-photos-hover-effect/image-0.png" width="100" alt="Reference">](../../../library/by-app/Snapseed/shots/1326-snapseed-intro-photos-hover-effect/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D0D1` `#101011` · 14% dark pixels · [Image notes](../../images/4abaf3c04aac81f6/DESIGN.md)

