[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1203570100)

# Shots 1203570100 · CRED Jackpot Spin Interaction

[<img src="../../../library/by-app/CRED/shots/1439-cred-jackpot-spin-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1439-cred-jackpot-spin-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1439-cred-jackpot-spin-interaction/video.mp4) · 2000 × 2000 · 11.38 s · [Image notes](../../images/ada5894c0cc1d1c9/DESIGN.md)

## Behavior

Tapping the Spin button triggers a 3D skeuomorphic slot machine reel animation. The vertical reels spin rapidly and snap to a stop in sequence. Once the reels align, a modal card scales up over the slot machine with a spring bounce to reveal the win reward, accompanied by dynamic counter updates in the top app bar.

Spin · Sequence · Sound · Grow · Shrink · Confetti · Reward · Tap · Button · Card · 3D · Gamification · Skeuomorphic · Stagger · Bounce · Success State · Ticker · Spring Physics · Counter · Reveal · Modal · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#020105` `#171835` `#0D0416`
4 s | 36 | 42.6 | `#030207` `#000002` `#522F72`
8 s | 34 | 3.5 | `#040207` `#000102` `#542E75`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, 3D, Gamification, Success State
- **Effects** · Spin, Sequence, Sound, Grow, Shrink, Confetti, Skeuomorphic, Stagger, Bounce, Ticker, Spring Physics, Reveal, Particles
- **Elements** · Button, Card, Counter, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CRED/shots/1439-cred-jackpot-spin-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1439-cred-jackpot-spin-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050509` `#0C122C` · 31% dark pixels · [Image notes](../../images/ada5894c0cc1d1c9/DESIGN.md)

