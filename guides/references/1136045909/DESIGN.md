[Open UI](../../../README.md) · [Flip Phone](../../apps/flip-phone-2589f262/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1136045909)

# Shots 1136045909 · Flip Phone Flipped State Interaction

[<img src="../../../library/by-app/Flip%20Phone/shots/1764-flip-phone-flipped-state-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Flip%20Phone/shots/1764-flip-phone-flipped-state-interaction/video.mp4)

[Play recording](../../../library/by-app/Flip%20Phone/shots/1764-flip-phone-flipped-state-interaction/video.mp4) · 2160 × 2160 · 15.00 s · [Image notes](../../images/a810811b2786248d/DESIGN.md)

## Behavior

During an active focus session, the screen displays full-bleed vibrant purple gradients and a looping badge graphic. The display fades out completely to simulate phone flip or screen sleep mode. Upon reactivation, the screen fades in directly to reveal a dark modal card containing session stats, personal best badges, and action buttons.

Flip · Spin · Progress · Reward · Fade · Color · Theme · Gyroscope · Timer · Slide · Card · Button · Spring Physics · Success State · Bottom Sheet · Gamification · Orbit · Badge · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 110 | — | `#693ABD` `#512F9C` `#C766DB`
4 s | 109 | 2.1 | `#713CC1` `#502F9B` `#C564DC`
8 s | 1 | 108.4 | `#000000` `#060303` `#0E0E0E`
12 s | 54 | 53.4 | `#120D14` `#6D47A7` `#C68BD6`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Gyroscope, Slide
- **Patterns** · Reward, Theme, Timer, Success State, Gamification
- **Effects** · Spin, Fade, Color, Spring Physics, Orbit
- **Elements** · Progress, Card, Button, Bottom Sheet, Badge, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Flip%20Phone/shots/1764-flip-phone-flipped-state-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Flip%20Phone/shots/1764-flip-phone-flipped-state-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CE6DDC` `#AF4DD7` · 23% dark pixels · [Image notes](../../images/a810811b2786248d/DESIGN.md)

