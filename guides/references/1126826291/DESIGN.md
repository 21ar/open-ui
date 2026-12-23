[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1126826291)

# Shots 1126826291 · CRED Pop Challenge Wrong Pop Tooltip

[<img src="../../../library/by-app/CRED/shots/0803-cred-pop-challenge-wrong-pop-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0803-cred-pop-challenge-wrong-pop-tooltip/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0803-cred-pop-challenge-wrong-pop-tooltip/video.mp4) · 2000 × 2000 · 1.53 s · [Image notes](../../images/8c56f9174f460dd6/DESIGN.md)

## Behavior

During the gameplay of the CRED Pop Challenge, tapping an incorrect object triggers an educational onboarding tooltip. The gameplay instantly pauses, and a dark semi-transparent overlay fades in to focus attention. Simultaneously, a rectangular tooltip banner slides down from the top of the screen, and a prominent hand cursor illustration scales and fades in, pointing directly at the incorrect object to guide the user&#x27;s next action.

Tooltip · Onboarding · Get Started · Setup · Tap · Fade · Slide · Illustration · Gamification · 3D · Card · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 89 | — | `#0B0A0E` `#CAB6FD` `#7B6AA7`
0.35 s | 88 | 2.0 | `#0B0A0E` `#7765A1` `#C9B5FC`
0.7 s | 41 | 82.0 | `#030106` `#2A242E` `#201B28`
1.05 s | 41 | 0.1 | `#030106` `#201B28` `#2A242D`
1.41667 s | 41 | 0.0 | `#030106` `#201B28` `#2A242D`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Get Started, Setup, Gamification, 3D, Error State
- **Effects** · Fade
- **Elements** · Tooltip, Illustration, Card

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/CRED/shots/0803-cred-pop-challenge-wrong-pop-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0803-cred-pop-challenge-wrong-pop-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0C0F` `#CBB7FD` · 22% dark pixels · [Image notes](../../images/8c56f9174f460dd6/DESIGN.md)

