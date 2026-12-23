[Open UI](../../../README.md) · [Waterllama](../../apps/waterllama-d957c1ff/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1554777421)

# Shots 1554777421 · Waterllama Goal Finished Celebration

[<img src="../../../library/by-app/Waterllama/shots/0175-waterllama-goal-finished-celebration/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waterllama/shots/0175-waterllama-goal-finished-celebration/video.mp4)

[Play recording](../../../library/by-app/Waterllama/shots/0175-waterllama-goal-finished-celebration/video.mp4) · 2000 × 2000 · 16.03 s · [Image notes](../../images/5463da656a673ba0/DESIGN.md)

## Behavior

Upon reaching the daily hydration goal, the app triggers a vibrant celebration. The flat blue mascot silhouette morphs and expands into a fully illustrated, colorful giraffe. Simultaneously, colorful confetti bursts and floats down the screen. A &#x27;Celebrate Your Day&#x27; promotional card slides in from the bottom left. Tapping this card opens a share sheet where the preview card scales up and social sharing buttons slide up from the bottom in a staggered sequence.

Goal · Morph · Confetti · Grow · Mascot · Reward · Button · Card · Slide · Tap · Illustration · Success State · Bottom Sheet · Progress · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FDFBFE` `#36ABBA` `#DEEEF0`
4 s | 232 | 16.3 | `#FDFBFE` `#D7CCB0` `#F3FCFA`
8 s | 244 | 14.9 | `#FDFBFE` `#D8E8EC` `#F7FCFE`
12 s | 239 | 11.0 | `#FDFBFE` `#E8F4F8` `#C2CEDC`
16 s | 226 | 25.9 | `#FDFBFE` `#99CED8` `#EDFDFE`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Goal, Mascot, Reward, Success State
- **Effects** · Morph, Confetti, Grow, Spring Physics
- **Elements** · Button, Card, Illustration, Bottom Sheet, Progress

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Waterllama/shots/0175-waterllama-goal-finished-celebration/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waterllama/shots/0175-waterllama-goal-finished-celebration/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#03B6D8` · 3% dark pixels · [Image notes](../../images/5463da656a673ba0/DESIGN.md)

