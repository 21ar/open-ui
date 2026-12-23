[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1368010412)

# Shots 1368010412 · Duolingo Combo Mascot Thunder Animation

[<img src="../../../library/by-app/Duolingo/shots/0582-duolingo-combo-mascot-thunder-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0582-duolingo-combo-mascot-thunder-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0582-duolingo-combo-mascot-thunder-animation/video.mp4) · 2160 × 2160 · 6.20 s · [Image notes](../../images/a178b270137f6527/DESIGN.md)

## Behavior

Upon completing a lesson, the owl mascot flies into view with lightning effects before settling into an electric idle pose. Below the mascot, lesson performance metrics pop in sequentially with rapid numerical updates, counting up XP, combo multipliers, and completion speed before prompting the user to claim their reward.

Gamification · Mascot · Reward · Success State · Stagger · Ticker · Glow · Illustration · Stats · Pulse · Bounce · Particles · Card · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#13191B` `#020203` `#1A2022`
2 s | 35 | 11.8 | `#13191B` `#5AA53A` `#1D2F2C`
4 s | 46 | 15.6 | `#13191B` `#3B6D55` `#12191B`
6 s | 46 | 2.9 | `#13191B` `#34674F` `#12191B`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Gamification, Mascot, Reward, Success State, Stats
- **Effects** · Stagger, Ticker, Glow, Pulse, Bounce, Particles
- **Elements** · Illustration, Card, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0582-duolingo-combo-mascot-thunder-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0582-duolingo-combo-mascot-thunder-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#12181A` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/a178b270137f6527/DESIGN.md)

