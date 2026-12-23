[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1072984144)

# Shots 1072984144 · Monopoly Go Free Gift

[<img src="../../../library/by-app/Monopoly%20Go/shots/0149-monopoly-go-free-gift/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0149-monopoly-go-free-gift/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0149-monopoly-go-free-gift/video.mp4) · 2000 × 2000 · 17.33 s · [Image notes](../../images/cc8953f4a57ccf3a/DESIGN.md)

## Behavior

The interaction begins with a tap on a pulsing free gift icon, triggering a 3D purple gift box to scale up and bounce in the center of the screen with colorful fireworks. The box lid pops open, releasing rewards (money, dice, pickaxes) that fly upwards and explode into a screen-filling cascade of stylized 3D assets. Following this, a golden sticker pack slides up, opens, and reveals three collectible cards one by one with a scaling flip animation. Finally, tapping the &#x27;Collect&#x27; button shrinks the cards and flies them into the album icon in the bottom right corner with a fast, curved trajectory.

Confetti · Reward · Reveal · 3D · Card · Morph · Pulse · Grow · Shrink · Sequence · Tap · Button · Bounce · Counter · Flip · Gamification · Icon · Particles · Stagger · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 186 | — | `#BEB785` `#F0E4CC` `#896E5A`
4 s | 32 | 155.4 | `#1C1A1A` `#1B1916` `#171314`
8 s | 24 | 13.0 | `#1C1A1A` `#1A1715` `#181113`
12 s | 72 | 49.7 | `#1C1816` `#171613` `#67C0D8`
16 s | 27 | 55.0 | `#1C1A1A` `#1D1917` `#191414`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Flip
- **Patterns** · Reward, 3D, Gamification, Success State
- **Effects** · Confetti, Reveal, Morph, Pulse, Grow, Shrink, Sequence, Bounce, Particles, Stagger
- **Elements** · Card, Button, Counter, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0149-monopoly-go-free-gift/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0149-monopoly-go-free-gift/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#EEE9D4` `#D2D1D0` `#D8B576` · 7% dark pixels · [Image notes](../../images/cc8953f4a57ccf3a/DESIGN.md)

