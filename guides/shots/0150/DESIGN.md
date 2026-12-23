[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1163638599)

# Shots 1163638599 · Monopoly Go Multiplier to Auto Dice to Shield

[<img src="../../../library/by-app/Monopoly%20Go/shots/0150-monopoly-go-multiplier-to-auto-dice-to-shield/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0150-monopoly-go-multiplier-to-auto-dice-to-shield/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0150-monopoly-go-multiplier-to-auto-dice-to-shield/video.mp4) · 2000 × 2000 · 14.50 s · [Image notes](../../images/25bd88fd4fce8e3f/DESIGN.md)

## Behavior

The interaction begins with the user tapping the multiplier badge next to the main GO button. Each tap triggers a bouncy scale animation on the badge and reveals a temporary banner indicating the reward multiplier. Next, a long-press on the GO button activates the auto-roll feature, morphing the button into a green &#x27;TAP TO STOP&#x27; state. The camera zooms out to show the full board as the dice roll automatically. Upon landing on a shield tile, a vibrant, multi-layered shield graphic bursts onto the screen with a playful spring, pulses with multiplier text, and then flies up to the shield meter in the top-right corner, accompanied by particle effects.

Tap · Long Press · Hold · Button · Badge · Reward · Morph · Zoom · Pulse · Sequence · 3D · Bounce · Counter · Gamification · Grow · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 130 | — | `#154C39` `#7A473F` `#EFE9D1`
4 s | 140 | 14.8 | `#1A4E3E` `#ADADA6` `#F3EDDF`
8 s | 147 | 61.3 | `#285E4E` `#F0EDD9` `#A6C2BD`
12 s | 127 | 83.6 | `#2E6656` `#373E44` `#80936F`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Long Press, Hold
- **Patterns** · Reward, 3D, Gamification
- **Effects** · Morph, Zoom, Pulse, Sequence, Bounce, Grow, Spring Physics
- **Elements** · Button, Badge, Counter

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0150-monopoly-go-multiplier-to-auto-dice-to-shield/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0150-monopoly-go-multiplier-to-auto-dice-to-shield/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#D1D2D1` `#1A5745` · 31% dark pixels · [Image notes](../../images/25bd88fd4fce8e3f/DESIGN.md)

