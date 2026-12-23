[Open UI](../../../README.md) · [Tilt](../../apps/tilt-e7f61791/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1545445441)

# Shots 1545445441 · Tilt Time Style

[<img src="../../../library/by-app/Tilt/shots/0243-tilt-time-style/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tilt/shots/0243-tilt-time-style/video.mp4)

[Play recording](../../../library/by-app/Tilt/shots/0243-tilt-time-style/video.mp4) · 2000 × 2000 · 2.10 s · [Image notes](../../images/840996f1fdaf5605/DESIGN.md)

## Behavior

The interface features an idle animation designed to draw attention to the primary action. A blue circular capture button at the bottom center exhibits a subtle, continuous pulsing scale and glow effect. Directly above it, a white tooltip reading &#x27;TAKE THE FIRST SIDE&#x27; gently bobs up and down in a vertical floating motion. This combination of soft, rhythmic idle animations guides the user&#x27;s eye to the main call-to-action without being overly distracting.

Button · Tooltip · Pulse · Wiggle · Onboarding · Idle Animation · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 14 | — | `#010002` `#020004` `#000000`
2 s | 15 | 6.8 | `#090408` `#060408` `#090409`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Idle Animation
- **Effects** · Pulse, Wiggle, Glow
- **Elements** · Button, Tooltip

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Tilt/shots/0243-tilt-time-style/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tilt/shots/0243-tilt-time-style/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040305` `#D2D1D2` · 32% dark pixels · [Image notes](../../images/840996f1fdaf5605/DESIGN.md)

