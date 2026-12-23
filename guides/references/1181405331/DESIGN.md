[Open UI](../../../README.md) · [Aave](../../apps/aave-0df21ad0/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1181405331)

# Shots 1181405331 · Aave Intro Value Prop 3D Lock Animation

[<img src="../../../library/by-app/Aave/shots/2105-aave-intro-value-prop-3d-lock-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Aave/shots/2105-aave-intro-value-prop-3d-lock-animation/video.mp4)

[Play recording](../../../library/by-app/Aave/shots/2105-aave-intro-value-prop-3d-lock-animation/video.mp4) · 2160 × 2160 · 12.25 s · [Image notes](../../images/3f094ee30e891386/DESIGN.md)

## Behavior

This onboarding screen features a central 3D purple lock illustration that serves as a visual metaphor for security. The shackle of the lock performs a continuous idle animation, rotating clockwise on a fixed axis to an open position before rotating back to a closed state. The motion is smooth with a subtle spring-like settling effect, reinforcing the app&#x27;s value proposition of protection and security.

3D · Idle Animation · Illustration · Intro · Onboarding · Get Started · Icon · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#D0D0F9` `#FDFDFD` `#F1F1FA`
4 s | 218 | 3.0 | `#D0D0F9` `#FDFDFD` `#9F9BDC`
8 s | 219 | 2.9 | `#FDFDFD` `#C7C8FA` `#D7D6F7`
12 s | 218 | 2.9 | `#D0D0F9` `#FDFDFD` `#9F9BDC`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Idle Animation, Intro, Onboarding, Get Started
- **Effects** · Spring Physics
- **Elements** · Illustration, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Aave/shots/2105-aave-intro-value-prop-3d-lock-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Aave/shots/2105-aave-intro-value-prop-3d-lock-animation/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#CDCDFC` `#D1D1D1` · 3% dark pixels · [Image notes](../../images/3f094ee30e891386/DESIGN.md)

