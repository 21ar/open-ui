[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1964119478)

# Shots 1964119478 · Monopoly Go Tooltip Spotlight Animation

[<img src="../../../library/by-app/Monopoly%20Go/shots/0975-monopoly-go-tooltip-spotlight-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0975-monopoly-go-tooltip-spotlight-animation/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0975-monopoly-go-tooltip-spotlight-animation/video.mp4) · 2000 × 2000 · 5.33 s · [Image notes](../../images/080971ecf7459581/DESIGN.md)

## Behavior

Upon collecting a reward, the game board dims with a dark overlay, leaving only the newly filled reward slot highlighted. Simultaneously, the Mr. Monopoly mascot slides in from the left while a speech bubble tooltip scales up with a subtle spring bounce. The tutorial text then fades in to guide the player on how to collect rewards.

Tooltip · Mascot · Reward · Onboarding · Reveal · Fade · Spring Physics · Gamification · Slide · Grow · Card · Icon · Illustration · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 176 | — | `#F7F4DB` `#AA564C` `#D39E4E`
1.7 s | 167 | 30.2 | `#D38F55` `#F5F5E2` `#A14A58`
3.7 s | 83 | 108.5 | `#3E3B31` `#311B1E` `#E8E4E2`

Review 1.7–3.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Reward, Onboarding, Gamification, 3D
- **Effects** · Reveal, Fade, Spring Physics, Grow
- **Elements** · Tooltip, Card, Icon, Illustration

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0975-monopoly-go-tooltip-spotlight-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0975-monopoly-go-tooltip-spotlight-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#F3EED8` · 8% dark pixels · [Image notes](../../images/080971ecf7459581/DESIGN.md)

