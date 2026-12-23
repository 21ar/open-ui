[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1016003574)

# Shots 1016003574 · Duolingo Check Steps Bounce Interaction

[<img src="../../../library/by-app/Duolingo/shots/0900-duolingo-check-steps-bounce-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0900-duolingo-check-steps-bounce-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0900-duolingo-check-steps-bounce-interaction/video.mp4) · 2000 × 2000 · 6.57 s · [Image notes](../../images/e78e6b497f6b50aa/DESIGN.md)

## Behavior

The interaction begins with the Duolingo mascot jumping across a series of circular step indicators. As the mascot lands on the final step, it triggers a green checkmark success state and a burst of confetti. The mascot then leaps forward and morphs into a giant top-hat character on a clean white score screen. The score screen staggers in the score (&#x27;60&#x27;), a country flag icon, and a &#x27;Continue&#x27; button, while the mascot maintains a subtle idle blinking animation.

Mascot · Morph · 3D · Pulse · Confetti · Color · Grow · Shrink · Sequence · Stats · Button · Reward · Goal · Illustration · Success State · Gamification · Bounce · Spring Physics · Stagger · Idle Animation · Text · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFBFE` `#FCFCFE` `#64933E`
2 s | 242 | 9.8 | `#FDFBFE` `#70A648` `#ECFDDE`
4 s | 233 | 20.7 | `#FDFBFE` `#6F9E9C` `#D6E6D7`
6 s | 233 | 2.1 | `#FDFBFE` `#6E9E9D` `#D5E6D6`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, 3D, Stats, Reward, Goal, Success State, Gamification, Idle Animation
- **Effects** · Morph, Pulse, Confetti, Color, Grow, Shrink, Sequence, Bounce, Spring Physics, Stagger, Reveal
- **Elements** · Button, Illustration, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0900-duolingo-check-steps-bounce-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0900-duolingo-check-steps-bounce-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/e78e6b497f6b50aa/DESIGN.md)

