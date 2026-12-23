[Open UI](../../../README.md) · [Airlearn](../../apps/airlearn-d9352bde/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1425762318)

# Shots 1425762318 · Airlearn Reward Scratch Confetti Animation

[<img src="../../../library/by-app/Airlearn/shots/0813-airlearn-reward-scratch-confetti-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airlearn/shots/0813-airlearn-reward-scratch-confetti-animation/video.mp4)

[Play recording](../../../library/by-app/Airlearn/shots/0813-airlearn-reward-scratch-confetti-animation/video.mp4) · 2000 × 2000 · 7.83 s · [Image notes](../../images/c83c163265115d2d/DESIGN.md)

## Behavior

This reward reveal sequence begins with a teal scratch card featuring a cat mascot outline. As the scratch gesture is completed, the card morphs into a warm yellow background, revealing two golden coins. Simultaneously, colorful confetti bursts outward across the screen, accompanied by a celebratory chime. The text updates to display the unlocked coins, and a &#x27;Continue&#x27; button smoothly slides up from the bottom to guide the user forward.

Reward · Confetti · Sound · Pulse · Sequence · Reveal · Card · Button · Gamification · Success State · Particles · Spring Physics · Bounce · Text · Illustration · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFBFE` `#D8F2FD` `#9FD7F1`
2 s | 220 | 25.4 | `#FDFBFE` `#63C0B9` `#77D5D1`
4 s | 237 | 23.1 | `#FDFBFE` `#E3DEC8` `#FFFCF7`
6 s | 239 | 2.5 | `#FDFBFE` `#FDF4DA` `#CFCAAA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Gamification, Success State, Idle Animation
- **Effects** · Confetti, Sound, Pulse, Sequence, Reveal, Particles, Spring Physics, Bounce
- **Elements** · Card, Button, Text, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Airlearn/shots/0813-airlearn-reward-scratch-confetti-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airlearn/shots/0813-airlearn-reward-scratch-confetti-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D2D2` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/c83c163265115d2d/DESIGN.md)

