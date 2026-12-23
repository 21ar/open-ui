[Open UI](../../../README.md) · [Aave](../../apps/aave-0df21ad0/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1524720877)

# Shots 1524720877 · Aave Intro Value Prop 3D Coin Spin Animation

[<img src="../../../library/by-app/Aave/shots/2104-aave-intro-value-prop-3d-coin-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Aave/shots/2104-aave-intro-value-prop-3d-coin-spin-animation/video.mp4)

[Play recording](../../../library/by-app/Aave/shots/2104-aave-intro-value-prop-3d-coin-spin-animation/video.mp4) · 2160 × 2160 · 3.97 s · [Image notes](../../images/a5a2178c93d6d9b8/DESIGN.md)

## Behavior

On screen entrance, a stylized 3D purple Aave coin drops into view and tilts smoothly from a flat perspective to an upright facing angle. As the 3D coin completes its rotational settling motion, the supporting headline, value proposition copy, page dots, and &#x27;Get Started&#x27; action button fade and slide upward into place.

3D · Intro · Onboarding · Get Started · Spin · Fade · Illustration · Button · Text · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FDFDFD` `#C8C9FD` `#E6E6FC`
2 s | 217 | 14.6 | `#FDFDFD` `#C5C5FA` `#D6D6F7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Intro, Onboarding, Get Started, Idle Animation
- **Effects** · Spin, Fade
- **Elements** · Illustration, Button, Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Aave/shots/2104-aave-intro-value-prop-3d-coin-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Aave/shots/2104-aave-intro-value-prop-3d-coin-spin-animation/image-0.png) Poster · 800 × 800 · `#F9F9FB` `#CECEFD` `#D0D0D0` · 3% dark pixels · [Image notes](../../images/a5a2178c93d6d9b8/DESIGN.md)

