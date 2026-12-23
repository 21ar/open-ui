[Open UI](../../../README.md) · [Hipstamatic](../../apps/hipstamatic-fad2ff17/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1209251188)

# Shots 1209251188 · Hipstamatic Permissions Sequence

[<img src="../../../library/by-app/Hipstamatic/shots/0447-hipstamatic-permissions-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Hipstamatic/shots/0447-hipstamatic-permissions-sequence/video.mp4)

[Play recording](../../../library/by-app/Hipstamatic/shots/0447-hipstamatic-permissions-sequence/video.mp4) · 2000 × 2000 · 22.88 s · [Image notes](../../images/c4e8d86eb67be5d6/DESIGN.md)

## Behavior

This onboarding flow gamifies standard system permissions (camera, photos, and location) by mapping them to physical camera components. When the user taps &#x27;Continue&#x27;, the camera rotates in 3D space to highlight a specific area. A lens flies in and attaches to represent camera access, a film roll drops in to represent photo library access, and a yellow shutter button screws on to represent location tagging. Each step features smooth 3D camera transitions, realistic mechanical animations, and staggered text fade-ins.

Sequence · Permissions · Onboarding · 3D · Get Started · Tap · Setup · Skeuomorphic · Button · Text · Zoom · Fade · Reveal

**Psychology** Visual Storytelling

**Impact** Focus, Engagement

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#010002` `#000000` `#010101`
4 s | 15 | 14.4 | `#010002` `#1A171B` `#4C4A4B`
8 s | 14 | 18.4 | `#010002` `#211E21` `#100E11`
12 s | 15 | 15.6 | `#010002` `#151114` `#494145`
16 s | 12 | 8.1 | `#010002` `#0C080C` `#453633`
20 s | 16 | 18.7 | `#0C070A` `#010002` `#040103`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, 3D, Get Started, Setup
- **Effects** · Sequence, Skeuomorphic, Zoom, Fade, Reveal
- **Elements** · Permissions, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Hipstamatic/shots/0447-hipstamatic-permissions-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Hipstamatic/shots/0447-hipstamatic-permissions-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010002` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/c4e8d86eb67be5d6/DESIGN.md)

