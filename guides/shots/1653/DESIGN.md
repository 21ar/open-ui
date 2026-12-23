[Open UI](../../../README.md) · [Letter Flow](../../apps/letter-flow-fb200560/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1975148612)

# Shots 1975148612 · Letter Flow Drag Interaction

[<img src="../../../library/by-app/Letter%20Flow/shots/1653-letter-flow-drag-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Letter%20Flow/shots/1653-letter-flow-drag-interaction/video.mp4)

[Play recording](../../../library/by-app/Letter%20Flow/shots/1653-letter-flow-drag-interaction/video.mp4) · 2160 × 2160 · 23.33 s · [Image notes](../../images/7145fe34707fd0b9/DESIGN.md)

## Behavior

This interaction showcases a playful word puzzle game where players drag letters horizontally to rearrange them. The letter container uses a fluid, organic metaball/liquid morphing effect that stretches and merges as letters are dragged and swapped. The background features a soft, dynamic gradient that shifts color in response to user actions. Upon successfully spelling the target word (&#x27;GREEN&#x27;), the background transitions to a vibrant green, the letters snap into a clean alignment, and a colorful confetti particle explosion celebrates the completion.

Drag · Sound · Morph · Color · Confetti · Flick · Hold · Onboarding · Text · Button · Success State · Gamification · Spring Physics · Particles · Liquid Glass

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 147 | — | `#22232A` `#FDFDFD` `#373846`
2 s | 143 | 8.8 | `#FDFDFD` `#1F2025` `#30313D`
4 s | 142 | 2.8 | `#FDFDFD` `#201E24` `#312D38`
6 s | 142 | 5.7 | `#221C21` `#FDFDFD` `#35262F`
8 s | 140 | 3.6 | `#25181C` `#FDFDFD` `#371F25`
10 s | 139 | 1.8 | `#27171A` `#FDFDFD` `#3A1D23`
12 s | 139 | 2.1 | `#FDFDFD` `#231818` `#311E1F`
14 s | 141 | 4.9 | `#201D16` `#FDFDFD` `#2E2B1D`
16 s | 142 | 5.7 | `#FDFDFD` `#192213` `#213519`
18 s | 142 | 4.2 | `#FDFDFD` `#172813` `#1D3C19`
20 s | 141 | 3.9 | `#142416` `#FDFDFD` `#1B371D`
22 s | 139 | 4.7 | `#FDFDFD` `#151F20` `#182C2C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Flick, Hold
- **Patterns** · Onboarding, Success State, Gamification
- **Effects** · Sound, Morph, Color, Confetti, Spring Physics, Particles
- **Elements** · Text, Button, Liquid Glass

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Letter%20Flow/shots/1653-letter-flow-drag-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Letter%20Flow/shots/1653-letter-flow-drag-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131417` `#282932` · 28% dark pixels · [Image notes](../../images/7145fe34707fd0b9/DESIGN.md)

