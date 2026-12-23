[Open UI](../../../README.md) · [Duolingo ABC](../../apps/duolingo-abc-5f0a63ff/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1189090252)

# Shots 1189090252 · Duolingo ABC Loading and Permission Popup

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0334-duolingo-abc-loading-and-permission-popup/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0334-duolingo-abc-loading-and-permission-popup/video.mp4)

[Play recording](../../../library/by-app/Duolingo%20ABC/shots/0334-duolingo-abc-loading-and-permission-popup/video.mp4) · 2000 × 2000 · 10.20 s · [Image notes](../../images/ac468d4b7c58baed/DESIGN.md)

## Behavior

The interaction begins with a loading screen where the Duolingo mascot gently wiggles and nods off under floating sleep notes. A system notification permission dialog then appears over a dimmed background. After the permission prompt, the screen transitions to a purple book icon that bounces with subtle spring physics while small purple sparkles pop out and fade around it.

Loading · Mascot · Illustration · Color · Pulse · Progress · Onboarding · Wiggle · Permissions · Splash · Fade · Idle Animation · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFDFD` `#769D31` `#E1EDD0`
4 s | 196 | 54.0 | `#C6C2C6` `#E7EAE0` `#CFD3D0`
8 s | 243 | 54.7 | `#FDFDFD` `#B78DDD` `#F9F6FC`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Mascot, Onboarding, Splash, Idle Animation
- **Effects** · Color, Pulse, Wiggle, Fade, Particles
- **Elements** · Illustration, Progress, Permissions

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0334-duolingo-abc-loading-and-permission-popup/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0334-duolingo-abc-loading-and-permission-popup/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D1` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/ac468d4b7c58baed/DESIGN.md)

