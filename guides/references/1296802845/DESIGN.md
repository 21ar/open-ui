[Open UI](../../../README.md) · [Duolingo ABC](../../apps/duolingo-abc-5f0a63ff/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1296802845)

# Shots 1296802845 · Duolingo ABC Draw Letters

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0330-duolingo-abc-draw-letters/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0330-duolingo-abc-draw-letters/video.mp4)

[Play recording](../../../library/by-app/Duolingo%20ABC/shots/0330-duolingo-abc-draw-letters/video.mp4) · 2000 × 2000 · 18.72 s · [Image notes](../../images/3efef9c88708cfdb/DESIGN.md)

## Behavior

This interaction guides children through tracing letters (&#x27;J&#x27; and &#x27;r&#x27;) using guided arrows and real-time stroke rendering. Upon completing each letter, a burst of diamond-shaped confetti celebrates the achievement. After finishing the word, Duo the mascot peeks from the side in celebration before the screen transitions to a map view. On the map, the completed level node fills with a circular progress wipe, displays a checkmark with a gold sparkle burst, and Duo hops along a dotted path to the next node with a playful, bouncy arc.

Drag · Mascot · Slide · Pulse · Grow · Shrink · Color · Progress · Confetti · Reward · Illustration · Map · Onboarding · Badge · Bounce · Draw · Gamification · Particles · Reveal · Spring Physics · Success State · Text · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFDFD` `#F9F9F8` `#DBE2D6`
4 s | 241 | 8.0 | `#FDFDFD` `#EFF3ED` `#FBFBFB`
8 s | 243 | 11.5 | `#FDFDFD` `#EFF4F0` `#FBFBFB`
12 s | 244 | 10.1 | `#FDFDFD` `#91B571` `#F3F8EF`
16 s | 85 | 159.1 | `#4A3833` `#4C3C37` `#A9909B`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide
- **Patterns** · Mascot, Reward, Onboarding, Gamification, Success State
- **Effects** · Pulse, Grow, Shrink, Color, Confetti, Bounce, Draw, Particles, Reveal, Spring Physics
- **Elements** · Progress, Illustration, Map, Badge, Text, Checkmark

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo%20ABC/shots/0330-duolingo-abc-draw-letters/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo%20ABC/shots/0330-duolingo-abc-draw-letters/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D1` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/3efef9c88708cfdb/DESIGN.md)

