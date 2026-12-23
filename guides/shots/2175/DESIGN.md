[Open UI](../../../README.md) · [Wabi](../../apps/wabi-f3eff5a7/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1211379468)

# Shots 1211379468 · Wabi Enable Face ID Icon Tilt Animation

[<img src="../../../library/by-app/Wabi/shots/2175-wabi-enable-face-id-icon-tilt-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wabi/shots/2175-wabi-enable-face-id-icon-tilt-animation/video.mp4)

[Play recording](../../../library/by-app/Wabi/shots/2175-wabi-enable-face-id-icon-tilt-animation/video.mp4) · 2160 × 2160 · 8.73 s · [Image notes](../../images/bc497c3b04ff5ff9/DESIGN.md)

## Behavior

On the Face ID permission screen, a dark metallic 3D squircle card containing the Face ID glyph continuously tilts and rotates subtly in 3D space. Dynamic specular highlights shift gracefully across its rounded surface during the ambient animation. Tapping the primary &#x27;Enable Face ID&#x27; button transitions the text into an animated three-dot loading state.

3D · Icon · Idle Animation · Permissions · Onboarding · Button · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 37 | — | `#121212` `#2A2A2A` `#D3D3D3`
2 s | 37 | 2.9 | `#121212` `#2A2A2A` `#D4D4D4`
4 s | 37 | 2.1 | `#121212` `#3E3E3E` `#D0D0D0`
6 s | 37 | 1.7 | `#121212` `#2B2B2B` `#D4D4D4`
8 s | 38 | 1.3 | `#121212` `#2F2F2F` `#DFDFDF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Idle Animation, Onboarding
- **Effects** · Skeuomorphic
- **Elements** · Icon, Permissions, Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Wabi/shots/2175-wabi-enable-face-id-icon-tilt-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wabi/shots/2175-wabi-enable-face-id-icon-tilt-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111111` `#2C2D2F` · 31% dark pixels · [Image notes](../../images/bc497c3b04ff5ff9/DESIGN.md)

