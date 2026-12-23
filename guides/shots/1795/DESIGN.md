[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1984572948)

# Shots 1984572948 · Duolingo Combo 5 Thunder Mascot Animation

[<img src="../../../library/by-app/Duolingo/shots/1795-duolingo-combo-5-thunder-mascot-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1795-duolingo-combo-5-thunder-mascot-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1795-duolingo-combo-5-thunder-mascot-animation/video.mp4) · 2160 × 2160 · 4.43 s · [Image notes](../../images/a2b9b177d8332afb/DESIGN.md)

## Behavior

Upon completing a correct chess puzzle move, a multi-layered reward animation triggers. The progress bar at the top fills with a vibrant orange gradient, displaying a &#x27;COMBO x5&#x27; badge while lightning sparks crackle. Simultaneously, the mascot character instantly transforms into an energized &#x27;thunder&#x27; state with pink hair, glowing eyes, and electrical sparks. A success bottom sheet slides up from the bottom of the screen with a bouncy spring, presenting a green &#x27;CONTINUE&#x27; button and a checkmark icon to celebrate the user&#x27;s progress.

Mascot · Reward · Reaction · Progress · Bottom Sheet · Illustration · Badge · Button · Gamification · Success State · Counter · Spring Physics · Bounce · Slide · Sound · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#13191B` `#182023` `#151A1C`
2 s | 57 | 24.5 | `#12181A` `#1A2628` `#BBBC5B`
4 s | 42 | 15.4 | `#13191B` `#1B2528` `#202B2D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Reward, Reaction, Gamification, Success State
- **Effects** · Spring Physics, Bounce, Sound
- **Elements** · Progress, Bottom Sheet, Illustration, Badge, Button, Counter, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1795-duolingo-combo-5-thunder-mascot-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1795-duolingo-combo-5-thunder-mascot-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121719` `#1B262A` · 32% dark pixels · [Image notes](../../images/a2b9b177d8332afb/DESIGN.md)

