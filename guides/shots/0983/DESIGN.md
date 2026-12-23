[Open UI](../../../README.md) · [Brilliant](../../apps/brilliant-44567405/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1150173301)

# Shots 1150173301 · Brilliant Lesson Complete Animation

[<img src="../../../library/by-app/Brilliant/shots/0983-brilliant-lesson-complete-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brilliant/shots/0983-brilliant-lesson-complete-animation/video.mp4)

[Play recording](../../../library/by-app/Brilliant/shots/0983-brilliant-lesson-complete-animation/video.mp4) · 2000 × 2000 · 6.83 s · [Image notes](../../images/6d088cab05ce2d05/DESIGN.md)

## Behavior

Upon tapping the continue button on the lesson completion screen, the interface transitions to a streak celebration. The central green mascot scales up and performs a playful wiggle accompanied by an expanding, glowing green aura. Simultaneously, the streak counter dynamically increments from 0 to 1 with a springy, bouncy overshoot. Supporting streak information and a primary call-to-action button then fade and slide up from the bottom in a staggered sequence.

Streak · Pulse · Text · Color · Mascot · Wiggle · Reward · Button · Sequence · Illustration · Gamification · Glow · Spring Physics · Bounce · Stagger · Counter · Fade · Tap · Grow · Slide · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FDFBFE` `#FCFCFE` `#FBF9FC`
2 s | 235 | 12.1 | `#FDFBFE` `#010102` `#F4F2EA`
4 s | 229 | 30.5 | `#FDFBFE` `#526758` `#D2DDCB`
6 s | 229 | 0.4 | `#FDFBFE` `#566B5C` `#D4DFCC`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Streak, Mascot, Reward, Gamification, Success State
- **Effects** · Pulse, Color, Wiggle, Sequence, Glow, Spring Physics, Bounce, Stagger, Fade, Grow
- **Elements** · Text, Button, Illustration, Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Brilliant/shots/0983-brilliant-lesson-complete-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/shots/0983-brilliant-lesson-complete-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D0D1` `#777678` · 4% dark pixels · [Image notes](../../images/6d088cab05ce2d05/DESIGN.md)

