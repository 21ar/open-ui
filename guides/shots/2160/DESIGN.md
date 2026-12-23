[Open UI](../../../README.md) · [Opal](../../apps/opal-13dc0b64/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1174798272)

# Shots 1174798272 · Opal Setup Complete Welcome Gem Animation

[<img src="../../../library/by-app/Opal/shots/2160-opal-setup-complete-welcome-gem-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Opal/shots/2160-opal-setup-complete-welcome-gem-animation/video.mp4)

[Play recording](../../../library/by-app/Opal/shots/2160-opal-setup-complete-welcome-gem-animation/video.mp4) · 2160 × 2160 · 6.47 s · [Image notes](../../images/77d823d32ac81d06/DESIGN.md)

## Behavior

The flow opens with a monochrome seal spinning and pulsing on a black screen before transitioning into the completion view. A realistic 3D gemstone floats and refracts light in an atmospheric cave-like pedestal setting. Directly below, a green circular checkmark badge pops into view with a playful spring, triggering a burst of colorful polygonal confetti particles that float downward. Welcome and confirmation copy smoothly fades in underneath the checkmark to conclude setup.

Success State · Idle Animation · Particles · Confetti · 3D · Setup · Onboarding · Checkmark · Bounce · Spring Physics · Fade · Splash · Logo

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000000` `#040404` `#010101`
2 s | 11 | 11.1 | `#000000` `#454545` `#171717`
4 s | 17 | 25.5 | `#000000` `#0A0C0A` `#2D3934`
6 s | 16 | 1.0 | `#000000` `#151715` `#090B09`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Success State, Idle Animation, 3D, Setup, Onboarding, Splash, Logo
- **Effects** · Particles, Confetti, Bounce, Spring Physics, Fade
- **Elements** · Checkmark

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Opal/shots/2160-opal-setup-complete-welcome-gem-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Opal/shots/2160-opal-setup-complete-welcome-gem-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/77d823d32ac81d06/DESIGN.md)

