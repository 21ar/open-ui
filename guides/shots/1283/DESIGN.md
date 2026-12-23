[Open UI](../../../README.md) · [Meta AI](../../apps/meta-ai-a5a4e8e5/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1215336719)

# Shots 1215336719 · Meta AI Add Device Illustration Animation

[<img src="../../../library/by-app/Meta%20AI/shots/1283-meta-ai-add-device-illustration-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Meta%20AI/shots/1283-meta-ai-add-device-illustration-animation/video.mp4)

[Play recording](../../../library/by-app/Meta%20AI/shots/1283-meta-ai-add-device-illustration-animation/video.mp4) · 2000 × 2000 · 3.93 s · [Image notes](../../images/dade6d0c6f80f6fa/DESIGN.md)

## Behavior

This onboarding screen for adding a Meta AI device features an ambient idle animation. The central illustration of smart glasses undergoes a gentle, continuous color gradient shift between blue and purple. Surrounding the glasses, a constellation of small geometric vector shapes (stars, triangles, diamonds, circles) slowly rotates, floats, and pulses in scale and opacity. This continuous, low-intensity motion keeps the screen feeling active and alive while the user decides to pair their device.

Grow · Fade · Color · Illustration · Empty State · Setup · Onboarding · Pulse · Idle Animation · Particles · AI

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#FDFBFE` `#EAECF1` `#5975AF`
2 s | 217 | 2.6 | `#FDFBFE` `#5E7AB1` `#DFE4EC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State, Setup, Onboarding, Idle Animation, AI
- **Effects** · Grow, Fade, Color, Pulse, Particles
- **Elements** · Illustration

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Meta%20AI/shots/1283-meta-ai-add-device-illustration-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Meta%20AI/shots/1283-meta-ai-add-device-illustration-animation/image-0.png) Poster · 800 × 800 · `#FAF9FB` `#D1D1D2` `#050506` `#004FE2` · 9% dark pixels · [Image notes](../../images/dade6d0c6f80f6fa/DESIGN.md)

