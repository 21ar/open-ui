[Open UI](../../../README.md) · [Hipstamatic](../../apps/hipstamatic-fad2ff17/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-026)

# Storyboards 026 · Hipstamatic Permissions Sequence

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

[<img src="../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S1.png" width="100" alt="Reference">](../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S1.png) Frame 1 · 1320 × 2217 · `#050204` `#FFFFFF` `#29292F` `#00A3FF` · 64% dark pixels · [Image notes](../../images/eab5bbcbcfd7114b/DESIGN.md)

[<img src="../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S2.png" width="100" alt="Reference">](../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S2.png) Frame 2 · 1320 × 2217 · `#050204` `#FFFFFF` `#2B2A2F` · 65% dark pixels · [Image notes](../../images/f751f3a7e0b97b06/DESIGN.md)

[<img src="../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S3.png" width="100" alt="Reference">](../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S3.png) Frame 3 · 1320 × 2217 · `#070508` `#FFFFFF` `#2D2B2F` `#00A3FF` · 63% dark pixels · [Image notes](../../images/84a58884c3490442/DESIGN.md)

[<img src="../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S4.png" width="100" alt="Reference">](../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S4.png) Frame 4 · 1320 × 2217 · `#080507` `#FFFFFF` `#2C2B2F` `#00A3FF` · 63% dark pixels · [Image notes](../../images/a58e22521a21954e/DESIGN.md)

[<img src="../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S5.png" width="100" alt="Reference">](../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S5.png) Frame 5 · 1320 × 2217 · `#060406` `#FFFFFF` `#29292D` · 65% dark pixels · [Image notes](../../images/10db27a1445a40b0/DESIGN.md)

[<img src="../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S6.png" width="100" alt="Reference">](../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S6.png) Frame 6 · 1320 × 2217 · `#060406` `#FFFFFF` `#2C2A2E` · 64% dark pixels · [Image notes](../../images/60c69f79bbcf3687/DESIGN.md)

[<img src="../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S7.png" width="100" alt="Reference">](../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S7.png) Frame 7 · 1320 × 2217 · `#050205` `#FFFFFF` `#2D2D33` `#00A3FF` · 65% dark pixels · [Image notes](../../images/302f16861809c99e/DESIGN.md)

[<img src="../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S8.png" width="100" alt="Reference">](../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S8.png) Frame 8 · 1320 × 2217 · `#050305` `#FFFFFF` `#2B2B31` · 64% dark pixels · [Image notes](../../images/bcd311603bf7f0e6/DESIGN.md)

[<img src="../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S9.png" width="100" alt="Reference">](../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S9.png) Frame 9 · 1320 × 2217 · `#0A080B` `#FFFFFF` `#292A30` · 65% dark pixels · [Image notes](../../images/bb7bf4a356c0e997/DESIGN.md)

[<img src="../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S10.png" width="100" alt="Reference">](../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S10.png) Frame 10 · 1320 × 2217 · `#080507` `#FFFFFF` `#2C2E35` `#E7B30D` · 63% dark pixels · [Image notes](../../images/9d7e2e27a78623c0/DESIGN.md)

[<img src="../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S11.png" width="100" alt="Reference">](../../../library/by-app/Hipstamatic/storyboards/026-hipstamatic-permissions-sequence/S11.png) Frame 11 · 1320 × 2217 · `#090609` `#FFFFFF` `#292B31` · 64% dark pixels · [Image notes](../../images/5d2ccef82fcd4af8/DESIGN.md)

