[Open UI](../../../README.md) · [Hoppy](../../apps/hoppy-fa904a1a/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1104241201)

# Shots 1104241201 · Hoppy Splash

[<img src="../../../library/by-app/Hoppy/shots/1547-hoppy-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Hoppy/shots/1547-hoppy-splash/video.mp4)

[Play recording](../../../library/by-app/Hoppy/shots/1547-hoppy-splash/video.mp4) · 2000 × 2000 · 26.90 s · [Image notes](../../images/51e5e4bb4f253d94/DESIGN.md)

## Behavior

A dynamic, fast-paced splash and intro montage sequence timed to an upbeat rhythm. Bold typography cuts between high-contrast black, pink, and white screens interspersed with floating stickers, profile photo cards with bouncing 3D emoji hearts, leaderboard previews, and voice player widgets. The sequence culminates in a playful animated logo reveal with blinking cartoon eyes before transitioning into the phone number onboarding screen with an iOS tracking permission modal.

Splash · Intro · Sequence · Onboarding · Permissions · Logo · Text · Card · Bounce · Spring Physics · Stagger · Grow · Shrink · Reveal · 3D · Avatar · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 133 | — | `#FD3DD4` `#FD3DD7` `#C24DAB`
4 s | 6 | 130.3 | `#000001` `#020002` `#49474B`
8 s | 141 | 136.1 | `#322117` `#D5C9D6` `#C8B5B7`
12 s | 249 | 107.6 | `#FDFBFE` `#FBF9FC` `#E2E0E3`
16 s | 214 | 34.5 | `#FDFBFE` `#A99B9D` `#FEFBFB`
20 s | 212 | 65.4 | `#FDFBFE` `#573C2D` `#C3B2A8`
24 s | 131 | 107.2 | `#FD3DD1` `#270920` `#C930A6`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Intro, Onboarding, Logo, 3D
- **Effects** · Sequence, Bounce, Spring Physics, Stagger, Grow, Shrink, Reveal
- **Elements** · Permissions, Text, Card, Avatar, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Hoppy/shots/1547-hoppy-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Hoppy/shots/1547-hoppy-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD3DD5` `#D1D1D2` · 7% dark pixels · [Image notes](../../images/51e5e4bb4f253d94/DESIGN.md)

