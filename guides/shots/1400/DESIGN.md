[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1433455302)

# Shots 1433455302 · Duolingo Friends Congratulated Sheet Animation

[<img src="../../../library/by-app/Duolingo/shots/1400-duolingo-friends-congratulated-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1400-duolingo-friends-congratulated-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1400-duolingo-friends-congratulated-sheet-animation/video.mp4) · 2000 × 2000 · 3.35 s · [Image notes](../../images/a58a3c583eaa1f54/DESIGN.md)

## Behavior

A congratulatory modal pops into the center of the screen with a pronounced spring animation. As the modal scales up, the background dims to create focus. Inside the card, two character avatars scale into view with a slight bounce, while small heart icons emerge and float upwards around them, reinforcing the celebratory theme. The entire interaction uses high-energy physics to create a sense of delight and achievement.

Bottom Sheet · Fade · Grow · Illustration · Button · Reward · Reaction · Gamification · Spring Physics · Bounce · Reveal · Show/Hide · Modal · Success State · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 54 | — | `#233470` `#382D73` `#193B60`
2 s | 168 | 116.3 | `#8F8C90` `#FDFBFE` `#79435E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Reaction, Gamification, Success State
- **Effects** · Fade, Grow, Spring Physics, Bounce, Reveal, Show/Hide
- **Elements** · Bottom Sheet, Illustration, Button, Modal, Avatar

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1400-duolingo-friends-congratulated-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1400-duolingo-friends-congratulated-sheet-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2F2E72` `#1B356B` · 33% dark pixels · [Image notes](../../images/a58a3c583eaa1f54/DESIGN.md)

