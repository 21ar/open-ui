[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1962623306)

# Shots 1962623306 · CRED Pop Challenge Object Pop Tooltip

[<img src="../../../library/by-app/CRED/shots/0806-cred-pop-challenge-object-pop-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0806-cred-pop-challenge-object-pop-tooltip/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0806-cred-pop-challenge-object-pop-tooltip/video.mp4) · 2000 × 2000 · 4.87 s · [Image notes](../../images/f0e7aa69982a0993/DESIGN.md)

## Behavior

In this onboarding sequence for a mini-game, a hand pointer guides the user to tap a yellow triangular object. When tapped, the hand icon and the &#x27;pop this object&#x27; tooltip instantly vanish, replaced by a bright, stylized starburst explosion effect that scales up and fades out. This transition signals the completion of the tutorial step and seamlessly moves the user into the active gameplay state.

Tooltip · Onboarding · Tap · Sequence · Get Started · Button · Illustration · Gamification · 3D · Particles · Grow · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 88 | — | `#0B0A0E` `#C9B6FA` `#18141E`
2 s | 41 | 81.2 | `#030105` `#29252D` `#1E1B27`
4 s | 41 | 2.6 | `#030105` `#28242D` `#1F1B27`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started, Gamification, 3D
- **Effects** · Sequence, Particles, Grow, Fade
- **Elements** · Tooltip, Button, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/0806-cred-pop-challenge-object-pop-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0806-cred-pop-challenge-object-pop-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0C0F` `#CBB7FE` · 22% dark pixels · [Image notes](../../images/f0e7aa69982a0993/DESIGN.md)

