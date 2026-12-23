[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1810375262)

# Shots 1810375262 · Family Shield to Card Flip Animation

[<img src="../../../library/by-app/Family/shots/0584-family-shield-to-card-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0584-family-shield-to-card-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0584-family-shield-to-card-flip-animation/video.mp4) · 2000 × 2000 · 1.42 s · [Image notes](../../images/b10272f9af5cca31/DESIGN.md)

## Behavior

Upon triggering the transition, the blue shield illustration on the onboarding bottom sheet rotates 180 degrees along its vertical axis. This 3D flip transition smoothly morphs the solid shield graphic into a structured 12-card grid layout representing the secret recovery phrase slots. The flip features a subtle springy overshoot, giving the digital card a physical, tactile weight.

Flip · Card · Illustration · Bottom Sheet · Onboarding · Setup · Tap · Get Started · Button · Text · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 148 | — | `#14A6FC` `#6A6A6A` `#F8FAFA`
0.35 s | 144 | 11.0 | `#0DA4FD` `#6A6A6A` `#F9F9F9`
0.7 s | 145 | 4.3 | `#10A5FD` `#6A6A6A` `#F9FAFA`
1.05 s | 145 | 0.2 | `#10A5FD` `#6A6A6A` `#F9F9FA`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap
- **Patterns** · Onboarding, Setup, Get Started, 3D
- **Elements** · Card, Illustration, Bottom Sheet, Button, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Family/shots/0584-family-shield-to-card-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0584-family-shield-to-card-flip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#686969` `#019EFC` · 15% dark pixels · [Image notes](../../images/b10272f9af5cca31/DESIGN.md)

