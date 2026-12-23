[Open UI](../../../README.md) · [Breathwrk](../../apps/breathwrk-c71323d9/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1904342573)

# Shots 1904342573 · Breathwrk Loading Animation

[<img src="../../../library/by-app/Breathwrk/shots/0506-breathwrk-loading-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Breathwrk/shots/0506-breathwrk-loading-animation/video.mp4)

[Play recording](../../../library/by-app/Breathwrk/shots/0506-breathwrk-loading-animation/video.mp4) · 2000 × 2000 · 9.43 s · [Image notes](../../images/a5931f01f5747c25/DESIGN.md)

## Behavior

This loading screen features an organic, fluid animation of four vertical green bars in the center of a dark, softly lit screen. The bars smoothly bend, curve, and rotate into various configurations (such as brackets and wave-like shapes) before returning to their default vertical state. This continuous loop is accompanied by a gentle crossfade transition of onboarding text tips, creating a calming and engaging waiting experience that aligns with the app&#x27;s focus on breathing and mindfulness.

Loading · Sequence · Morph · Onboarding · Text · Icon · Fade · Pulse · Setup

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#070704` `#2D3B14` `#202A0F`
2 s | 33 | 0.7 | `#070704` `#2E3C14` `#212B0F`
4 s | 30 | 3.4 | `#060604` `#2A3812` `#1E280D`
6 s | 35 | 5.5 | `#151A0B` `#070704` `#1C280C`
8 s | 35 | 0.8 | `#070704` `#303E16` `#222C10`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Onboarding, Setup
- **Effects** · Sequence, Morph, Fade, Pulse
- **Elements** · Text, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Breathwrk/shots/0506-breathwrk-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Breathwrk/shots/0506-breathwrk-loading-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0E07` `#273310` · 33% dark pixels · [Image notes](../../images/a5931f01f5747c25/DESIGN.md)

