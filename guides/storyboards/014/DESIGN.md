[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-014)

# Storyboards 014 · Cred Check Animation

[<img src="../../../library/by-app/CRED/shots/0690-cred-check-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0690-cred-check-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0690-cred-check-animation/video.mp4) · 2000 × 2000 · 1.55 s · [Image notes](../../images/e6e36111ea70ed8e/DESIGN.md)

## Behavior

This success state animation features a central green badge with a checkmark icon. Concentric circular rings expand outward in a pulsing rhythm, creating a sense of depth and completion. Tiny star-shaped sparkles burst around the perimeter of the badge, adding a celebratory feel. The entire composition then smoothly fades out into the dark background, signaling the transition to the next state.

Pulse · Loading · Goal · Color · Confetti · Sequence · Badge · Icon · Glow · Particles · Success State · Grow · Checkmark

**Psychology** Anticipation

**Impact** Speed, Trust, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 15 | — | `#0F0F0F` `#131313` `#010101`
0.35 s | 17 | 1.3 | `#0F0F0F` `#121513` `#2E4A3C`
0.7 s | 76 | 65.2 | `#075D34` `#058946` `#15AA5D`
1.05 s | 40 | 38.9 | `#093823` `#0A3823` `#0C3622`
1.41667 s | 15 | 27.2 | `#0F0F0F` `#010101` `#1E1E1E`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Goal, Success State
- **Effects** · Pulse, Color, Confetti, Sequence, Glow, Particles, Grow
- **Elements** · Badge, Icon, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/CRED/shots/0690-cred-check-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0690-cred-check-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0E0E` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/e6e36111ea70ed8e/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/014-cred-check-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/014-cred-check-animation/S1.png) Frame 1 · 1320 × 2217 · `#101010` `#FFFFFF` `#2A2E36` · 66% dark pixels · [Image notes](../../images/2a13370409f46bd7/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/014-cred-check-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/014-cred-check-animation/S2.png) Frame 2 · 1320 × 2217 · `#101010` `#FFFFFF` `#18BB13` · 65% dark pixels · [Image notes](../../images/58bef7290b995d03/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/014-cred-check-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/014-cred-check-animation/S3.png) Frame 3 · 1320 × 2217 · `#0F1010` `#FFFFFF` `#18BB13` · 64% dark pixels · [Image notes](../../images/6b12423a35ea01ed/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/014-cred-check-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/014-cred-check-animation/S4.png) Frame 4 · 1320 × 2217 · `#0F0F0F` `#FFFFFF` `#282C34` `#18B913` · 65% dark pixels · [Image notes](../../images/4aee97e0d24d5c20/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/014-cred-check-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/014-cred-check-animation/S5.png) Frame 5 · 1320 × 2217 · `#0F1010` `#FFFFFF` `#078B48` · 61% dark pixels · [Image notes](../../images/d83503b2bc4657a3/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/014-cred-check-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/014-cred-check-animation/S6.png) Frame 6 · 1320 × 2217 · `#FFFFFF` `#095B32` `#078B48` · 58% dark pixels · [Image notes](../../images/bfe814c27e35d310/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/014-cred-check-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/014-cred-check-animation/S7.png) Frame 7 · 1320 × 2217 · `#0B532F` `#FFFFFF` `#0E3021` · 66% dark pixels · [Image notes](../../images/8d6ea706055fadff/DESIGN.md)

[<img src="../../../library/by-app/CRED/storyboards/014-cred-check-animation/S8.png" width="100" alt="Reference">](../../../library/by-app/CRED/storyboards/014-cred-check-animation/S8.png) Frame 8 · 1320 × 2217 · `#101010` `#FFFFFF` `#2B2F38` · 66% dark pixels · [Image notes](../../images/7c4ff10e2252aee1/DESIGN.md)

