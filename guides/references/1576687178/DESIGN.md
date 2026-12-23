[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1576687178)

# Shots 1576687178 · Duolingo XP Gained Fab Pop Animation

[<img src="../../../library/by-app/Duolingo/shots/2048-duolingo-xp-gained-fab-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/2048-duolingo-xp-gained-fab-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/2048-duolingo-xp-gained-fab-pop-animation/video.mp4) · 2160 × 2160 · 1.28 s · [Image notes](../../images/5189eea52d2cc809/DESIGN.md)

## Behavior

On the Duolingo leaderboard screen, a floating purple reward icon displaying a treasure chest full of gems springs into view above the bottom navigation bar. The button reveals itself by scaling up rapidly from zero, overshooting past its target size, and settling with an energetic, playful spring bounce to draw attention to earned rewards.

Gamification · Reward · Spring Physics · Bounce · Badge · Button · Icon · Illustration · Reveal · Idle Animation · Grow · Pulse

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#13191B` `#3C3E3B` `#18191E`
0.35 s | 33 | 0.1 | `#13191B` `#3C3E3A` `#18191E`
0.7 s | 33 | 0.1 | `#13191B` `#3C3E3B` `#18191E`
1.05 s | 33 | 0.0 | `#13191B` `#3C3E3B` `#18191E`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Gamification, Reward, Idle Animation
- **Effects** · Spring Physics, Bounce, Reveal, Grow, Pulse
- **Elements** · Badge, Button, Icon, Illustration

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/2048-duolingo-xp-gained-fab-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/2048-duolingo-xp-gained-fab-pop-animation/image-0.png) Poster · 800 × 800 · `#121719` `#F5F5F5` `#D1D1D1` · 52% dark pixels · [Image notes](../../images/5189eea52d2cc809/DESIGN.md)

