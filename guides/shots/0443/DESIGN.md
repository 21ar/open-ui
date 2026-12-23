[Open UI](../../../README.md) · [Medium](../../apps/medium-d404968e/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1100685695)

# Shots 1100685695 · Medium Clap Count Pop

[<img src="../../../library/by-app/Medium/shots/0443-medium-clap-count-pop/image-0.png" width="260" alt="Reference">](../../../library/by-app/Medium/shots/0443-medium-clap-count-pop/video.mp4)

[Play recording](../../../library/by-app/Medium/shots/0443-medium-clap-count-pop/video.mp4) · 2000 × 2000 · 7.65 s · [Image notes](../../images/7311ef0ec6454419/DESIGN.md)

## Behavior

When holding down the clap button, a green circular badge emerges above the icon, displaying the incremental clap count (e.g., +2, +4, +8). The badge scales up with a springy overshoot on each increment. Simultaneously, small green circular particles shoot outwards and float upwards, fading out like sparks. The main clap counter text also updates in real-time. Once the hold gesture is released, the temporary green badge scales up and fades away.

Reaction · Hold · Badge · Button · Pulse · Reward · Particles · Bounce · Counter · Grow · Spring Physics · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#FDFBFE` `#E6E7E7` `#AFB0B1`
2 s | 227 | 25.6 | `#FDFBFE` `#CCCACD` `#EBE9ED`
4 s | 227 | 0.5 | `#FDFBFE` `#CCCBCD` `#EBE9ED`
6 s | 227 | 0.6 | `#FDFBFE` `#CCCACD` `#EAE9EC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Tap
- **Patterns** · Reaction, Reward
- **Effects** · Pulse, Particles, Bounce, Grow, Spring Physics
- **Elements** · Badge, Button, Counter

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Medium/shots/0443-medium-clap-count-pop/image-0.png" width="100" alt="Reference">](../../../library/by-app/Medium/shots/0443-medium-clap-count-pop/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#D0D1D0` `#B3B4B3` · 5% dark pixels · [Image notes](../../images/7311ef0ec6454419/DESIGN.md)

