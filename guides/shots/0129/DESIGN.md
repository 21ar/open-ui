[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1991181538)

# Shots 1991181538 · Monopoly Go Free Stickers

[<img src="../../../library/by-app/Monopoly%20Go/shots/0129-monopoly-go-free-stickers/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0129-monopoly-go-free-stickers/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0129-monopoly-go-free-stickers/video.mp4) · 2000 × 2000 · 12.83 s · [Image notes](../../images/25bd49f8ac3e6f98/DESIGN.md)

## Behavior

Upon tapping a free sticker pack, the background dims as a playful confetti explosion launches the pack to the center of the screen. The pack then opens, sliding downward as individual cards slide upward out of it. Each card flips 3D-style to reveal its face. Once all cards are revealed, they are presented side-by-side. Tapping the collect button triggers a fast, scaling exit animation where the cards fly down and shrink into the sticker album icon in the bottom right corner, accompanied by subtle particle trails.

Confetti · 3D · Morph · Card · Flip · Tap · Reward · Sequence · Button · Reveal · Badge · Bounce · Gamification · Grow · Particles · Shrink · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 97 | — | `#111111` `#1B1F1F` `#8B8D5E`
4 s | 18 | 80.9 | `#181A11` `#080508` `#16170F`
8 s | 45 | 31.5 | `#1B1C18` `#060405` `#0F130C`
12 s | 111 | 105.3 | `#121516` `#D6D8C4` `#6A5A41`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap
- **Patterns** · 3D, Reward, Gamification
- **Effects** · Confetti, Morph, Sequence, Reveal, Bounce, Grow, Particles, Shrink, Spring Physics, Stagger
- **Elements** · Card, Button, Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0129-monopoly-go-free-stickers/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0129-monopoly-go-free-stickers/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#101010` `#D1D2D2` · 21% dark pixels · [Image notes](../../images/25bd49f8ac3e6f98/DESIGN.md)

