[Open UI](../../../README.md) · [Pinterest](../../apps/pinterest-a45a7994/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1853222737)

# Shots 1853222737 · Pinterest Reorder Interaction Onboarding

[<img src="../../../library/by-app/Pinterest/shots/0513-pinterest-reorder-interaction-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pinterest/shots/0513-pinterest-reorder-interaction-onboarding/video.mp4)

[Play recording](../../../library/by-app/Pinterest/shots/0513-pinterest-reorder-interaction-onboarding/video.mp4) · 2000 × 2000 · 7.93 s · [Image notes](../../images/48041259d7177856/DESIGN.md)

## Behavior

This onboarding flow guides users through reordering layered assets (cutouts) in a canvas editor. It starts with a tooltip instructing the user to long-press the top layer. Once held, the user drags the layer downward, guided by a subtle pulsing arrow and path indicator. The layer snaps into its new position behind the background image. Upon completion, a vibrant burst of colorful confetti rains down from the top of the screen, and a bottom sheet slides up to prompt the next onboarding step.

Onboarding · Tooltip · Get Started · Drag · Confetti · Color · Hold · Long Press · New · Picker · Menu · Quick Actions · Card · Button · Particles · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 210 | — | `#FDFDFD` `#74A6BD` `#FCFCFC`
2 s | 169 | 45.3 | `#BCBCBC` `#97B0BB` `#4C7264`
4 s | 209 | 43.6 | `#FDFDFD` `#567F8E` `#FCFCFC`
6 s | 208 | 3.5 | `#FDFBFE` `#557D90` `#FBFAFD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Hold, Long Press, Slide
- **Patterns** · Onboarding, Get Started, New, Quick Actions
- **Effects** · Confetti, Color, Particles, Spring Physics
- **Elements** · Tooltip, Picker, Menu, Card, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Pinterest/shots/0513-pinterest-reorder-interaction-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pinterest/shots/0513-pinterest-reorder-interaction-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#090809` `#72AFCE` · 5% dark pixels · [Image notes](../../images/48041259d7177856/DESIGN.md)

