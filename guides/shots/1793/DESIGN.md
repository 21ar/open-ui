[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1912144819)

# Shots 1912144819 · Duolingo Shock Mascot Animation

[<img src="../../../library/by-app/Duolingo/shots/1793-duolingo-shock-mascot-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1793-duolingo-shock-mascot-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1793-duolingo-shock-mascot-animation/video.mp4) · 2160 × 2160 · 6.15 s · [Image notes](../../images/ab180c11906ecbf8/DESIGN.md)

## Behavior

Upon successfully solving a puzzle, Duo the owl mascot dynamically pops up from behind the character&#x27;s speech bubble. Duo exhibits a rapid, high-frequency shivering or wiggling motion with wide eyes to convey shock, before quickly sliding back down out of view. Simultaneously, a success banner slides up from the bottom of the screen to guide the user to the next step.

Mascot · Bottom Sheet · Button · Reaction · Reward · Illustration · Slide · Wiggle · Spring Physics · Bounce · Gamification · Success State · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#13191B` `#181F23` `#151A1C`
2 s | 44 | 12.5 | `#1A2528` `#13191B` `#415738`
4 s | 44 | 3.0 | `#1A2528` `#13191B` `#44563B`
6 s | 43 | 2.0 | `#1A2528` `#13191B` `#171C1F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Reaction, Reward, Gamification, Success State
- **Effects** · Wiggle, Spring Physics, Bounce
- **Elements** · Bottom Sheet, Button, Illustration, Badge

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1793-duolingo-shock-mascot-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1793-duolingo-shock-mascot-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121719` `#1B262A` · 32% dark pixels · [Image notes](../../images/ab180c11906ecbf8/DESIGN.md)

