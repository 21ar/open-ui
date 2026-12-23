[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1628931021)

# Shots 1628931021 · Family Backup Confetti Animation

[<img src="../../../library/by-app/Family/shots/0554-family-backup-confetti-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0554-family-backup-confetti-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0554-family-backup-confetti-animation/video.mp4) · 2000 × 2000 · 3.42 s · [Image notes](../../images/8be58e6f8ed45f88/DESIGN.md)

## Behavior

Upon completing the final step of the backup confirmation, a vibrant burst of multi-colored confetti explodes across the screen. The setup UI elements fade and scale away as the screen seamlessly transitions into a sleek blue wallet card that scales up with a subtle spring bounce, complete with a &#x27;Backed Up&#x27; badge and a &#x27;View Wallet&#x27; button.

Confetti · Color · Morph · Grow · Fade · Text · Setup · Onboarding · Get Started · Card · Button · Badge · Tap · Reveal · Particles · Success State · Reward

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FDFDFD` `#FBFBFB` `#F5F5F6`
2 s | 244 | 3.3 | `#FDFDFD` `#F2F9F4` `#D0D1CC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Onboarding, Get Started, Success State, Reward
- **Effects** · Confetti, Color, Morph, Grow, Fade, Reveal, Particles
- **Elements** · Text, Card, Button, Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Family/shots/0554-family-backup-confetti-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0554-family-backup-confetti-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B5B5B5` · 3% dark pixels · [Image notes](../../images/8be58e6f8ed45f88/DESIGN.md)

