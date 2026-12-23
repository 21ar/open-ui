[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1247123667)

# Shots 1247123667 · Duolingo Friends Streak Celebration Emoji Scale Sheet Animation

[<img src="../../../library/by-app/Duolingo/shots/1789-duolingo-friends-streak-celebration-emoji-scale-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1789-duolingo-friends-streak-celebration-emoji-scale-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1789-duolingo-friends-streak-celebration-emoji-scale-sheet-animation/video.mp4) · 2160 × 2160 · 6.02 s · [Image notes](../../images/d53270d77b6c6b64/DESIGN.md)

## Behavior

A dark overlay dims the background as a bottom sheet slides up. Two user avatars are displayed, from which a heart emoji and decorative stars pop out, scaling up with a playful spring overshoot. Tapping the primary button slides the sheet down.

Streak · Bottom Sheet · Illustration · Button · Fade · Slide · Reaction · Reward · Spring Physics · Gamification · Bounce · Grow · Tap · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 43 | — | `#13191B` `#22544A` `#1D191C`
2 s | 33 | 37.4 | `#11191B` `#040609` `#547D96`
4 s | 33 | 0.1 | `#11191B` `#040609` `#547D96`
6 s | 43 | 37.4 | `#13191B` `#22544A` `#1D191C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Streak, Reaction, Reward, Gamification
- **Effects** · Fade, Spring Physics, Bounce, Grow
- **Elements** · Bottom Sheet, Illustration, Button, Avatar

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1789-duolingo-friends-streak-celebration-emoji-scale-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1789-duolingo-friends-streak-celebration-emoji-scale-sheet-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121719` `#252D33` `#01BC84` · 30% dark pixels · [Image notes](../../images/d53270d77b6c6b64/DESIGN.md)

