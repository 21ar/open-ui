[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1121118913)

# Shots 1121118913 · CRED You Won Notes Animation

[<img src="../../../library/by-app/CRED/shots/0684-cred-you-won-notes-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0684-cred-you-won-notes-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0684-cred-you-won-notes-animation/video.mp4) · 2000 × 2000 · 2.48 s · [Image notes](../../images/70699ff2176c385c/DESIGN.md)

## Behavior

Upon winning a reward, individual 3D purple currency notes flutter down from the top of the screen, rotating and swaying with physics-like behavior before landing on an existing stack. The stack subtly reacts to the impact of each falling note. The animation uses vibrant neon colors against a dark background with a subtle grid, creating a premium and satisfying gamified reward experience.

Confetti · Show/Hide · Sequence · Reward · Fade · Illustration · 3D · Spring Physics · Gamification · Success State · Particles · Bounce · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#0F0F0F` `#18633E` `#058745`
2 s | 29 | 2.5 | `#0F0F0F` `#27674B` `#058745`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, 3D, Gamification, Success State
- **Effects** · Confetti, Show/Hide, Sequence, Fade, Spring Physics, Particles, Bounce, Stagger
- **Elements** · Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/CRED/shots/0684-cred-you-won-notes-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0684-cred-you-won-notes-animation/image-0.png) Poster · 800 × 800 · `#0F0F0F` `#F8F8F8` `#D1D1D1` `#058A47` · 68% dark pixels · [Image notes](../../images/70699ff2176c385c/DESIGN.md)

