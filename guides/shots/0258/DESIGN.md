[Open UI](../../../README.md) · [Acute Calc](../../apps/acute-calc-572ae33c/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1977389275)

# Shots 1977389275 · Acute Calc Menu

[<img src="../../../library/by-app/Acute%20Calc/shots/0258-acute-calc-menu/image-0.png" width="260" alt="Reference">](../../../library/by-app/Acute%20Calc/shots/0258-acute-calc-menu/video.mp4)

[Play recording](../../../library/by-app/Acute%20Calc/shots/0258-acute-calc-menu/video.mp4) · 2000 × 2000 · 3.68 s · [Image notes](../../images/accf0aee184d8bbd/DESIGN.md)

## Behavior

When the user taps the ellipsis button in the top row of the calculator, a secondary menu containing advanced functions and variables expands downwards. The background keypad buttons instantly dim and blur, shifting focus entirely to the newly revealed grid. The menu itself scales up slightly and fades in with a smooth, springy easing. Dismissing the menu reverses this transition, with the advanced keys shrinking and fading away while the main keypad crisply blurs back into sharp focus.

Menu · Grow · Shrink · Blur · Fade · Tap · Button · Bottom Sheet · Show/Hide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#000001` `#0F0F14` `#385876`
2 s | 28 | 39.3 | `#201E21` `#030305` `#1E1B20`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Grow, Shrink, Blur, Fade, Show/Hide, Spring Physics
- **Elements** · Menu, Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Acute%20Calc/shots/0258-acute-calc-menu/image-0.png" width="100" alt="Reference">](../../../library/by-app/Acute%20Calc/shots/0258-acute-calc-menu/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030304` `#252528` `#0285E9` · 31% dark pixels · [Image notes](../../images/accf0aee184d8bbd/DESIGN.md)

