[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1298293380)

# Shots 1298293380 · CRED Spin the Wheel Interaction

[<img src="../../../library/by-app/CRED/shots/1372-cred-spin-the-wheel-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1372-cred-spin-the-wheel-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1372-cred-spin-the-wheel-interaction/video.mp4) · 2000 × 2000 · 15.30 s · [Image notes](../../images/7908d7f9c59ccc56/DESIGN.md)

## Behavior

From the home feed, a spin-the-wheel card transitions open into a dedicated gamified view featuring an interactive fortune wheel. Tapping the primary &#x27;SPIN&#x27; button initiates high-speed rotation that gradually eases to a stop on a designated sector. Upon settling, the wheel collapses and morphs into a focused circular prize card displaying the reward, triggering an energetic burst of confetti and an upward slide of a glowing green redemption ticket.

Spin · Morph · Pulse · Reward · Grow · Shrink · Color · Confetti · Tap · Slide · Button · Badge · Gamification · Bottom Sheet · Success State · Particles · Glow · Bounce · Reveal · Counter · Card · Modal · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 43 | — | `#010408` `#0B1E2F` `#160828`
4 s | 54 | 57.8 | `#030206` `#16111F` `#9A5FC1`
8 s | 55 | 10.6 | `#030206` `#161020` `#9960BF`
12 s | 22 | 35.0 | `#010003` `#0A060E` `#211C38`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reward, Gamification, Success State
- **Effects** · Spin, Morph, Pulse, Grow, Shrink, Color, Confetti, Particles, Glow, Bounce, Reveal, Skeuomorphic
- **Elements** · Button, Badge, Bottom Sheet, Counter, Card, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1372-cred-spin-the-wheel-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1372-cred-spin-the-wheel-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#05070A` `#0C132C` · 30% dark pixels · [Image notes](../../images/7908d7f9c59ccc56/DESIGN.md)

