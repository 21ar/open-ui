[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1152978417)

# Shots 1152978417 · Plasma Flags Circle Shuffle Spin Interaction

[<img src="../../../library/by-app/Plasma/shots/2148-plasma-flags-circle-shuffle-spin-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2148-plasma-flags-circle-shuffle-spin-interaction/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2148-plasma-flags-circle-shuffle-spin-interaction/video.mp4) · 2160 × 2160 · 14.57 s · [Image notes](../../images/123070e5f0f4c839/DESIGN.md)

## Behavior

This idle animation occurs within a small circular badge in the top-right corner of the interface. The badge contains a static bank icon and a dynamic flag element. The flags transition through a continuous horizontal rotation around a central vertical axis, creating a 3D-like spinning effect. As one flag rotates out of view to the left, the next flag in the sequence rotates in from the right, looping through various countries to represent multi-currency or international banking capabilities.

Idle Animation · Badge · Icon · Button · Spin · Sequence · Orbit · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 162 | — | `#171A19` `#EDEDED` `#EFEFEF`
4 s | 162 | 0.3 | `#171A19` `#EDEDED` `#EFEFEF`
8 s | 162 | 0.1 | `#171A19` `#EDEDED` `#EFEFEF`
12 s | 162 | 0.1 | `#171A19` `#EDEDED` `#EFEFEF`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation
- **Effects** · Spin, Sequence, Orbit, Reveal
- **Elements** · Badge, Icon, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2148-plasma-flags-circle-shuffle-spin-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2148-plasma-flags-circle-shuffle-spin-interaction/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#111313` `#D2D2D2` · 23% dark pixels · [Image notes](../../images/123070e5f0f4c839/DESIGN.md)

