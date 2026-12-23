[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1006217695)

# Shots 1006217695 · Duolingo Moved Down a League Animation

[<img src="../../../library/by-app/Duolingo/shots/1524-duolingo-moved-down-a-league-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1524-duolingo-moved-down-a-league-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1524-duolingo-moved-down-a-league-animation/video.mp4) · 2000 × 2000 · 3.20 s · [Image notes](../../images/0767582597465c63/DESIGN.md)

## Behavior

When navigating to the league results screen, the central intact stone trophy shatters into floating and bouncing particle debris with spring physics. As the icon disintegrates, explanatory text fades and pops in below to inform the user they moved down a league, creating a playful and expressive negative feedback moment.

Illustration · Pulse · Text · Morph · Sequence · Gamification · Particles · Bounce · Spring Physics · Fade · Button · Badge · Wiggle · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFBFE` `#FBFCFE` `#9AC4DE`
2 s | 227 | 12.8 | `#FDFBFE` `#B1C0D3` `#F5FCFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Gamification
- **Effects** · Pulse, Morph, Sequence, Particles, Bounce, Spring Physics, Fade, Wiggle, Reveal
- **Elements** · Illustration, Text, Button, Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1524-duolingo-moved-down-a-league-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1524-duolingo-moved-down-a-league-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/0767582597465c63/DESIGN.md)

