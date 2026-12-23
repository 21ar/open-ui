[Open UI](../../../README.md) · [Zomato](../../apps/zomato-10667b92/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1563704783)

# Shots 1563704783 · Zomato No Internet Offline Game Interaction

[<img src="../../../library/by-app/Zomato/shots/2095-zomato-no-internet-offline-game-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zomato/shots/2095-zomato-no-internet-offline-game-interaction/video.mp4)

[Play recording](../../../library/by-app/Zomato/shots/2095-zomato-no-internet-offline-game-interaction/video.mp4) · 2160 × 2160 · 8.02 s · [Image notes](../../images/dcac90ad5646ac77/DESIGN.md)

## Behavior

An offline fallback mini-game titled &#x27;Breaking Bread&#x27; within the Zomato food delivery app. The user drags a bread loaf paddle horizontally across the bottom of the screen to bounce a descending tomato ball. When the ball collides with the paddle or walls, it rebounds with physics-based velocity while the score counter updates in real time. Upon missing the ball, a red ketchup splatter particle effect triggers at the impact point, followed by a smooth game-over transition where the title logo, final score, replay button, and a return CTA animate into view.

Gamification · Easter Egg · Bounce · Particles · Drag · Counter · Illustration · Button · Empty State · Card · Spring Physics · Reveal · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#EFF2F7` `#FDFDFD` `#EFF2F5`
2 s | 239 | 2.4 | `#EFF2F7` `#FDFDFD` `#EFF2F5`
4 s | 239 | 2.1 | `#EFF2F7` `#FDFDFD` `#EFF2F5`
6 s | 239 | 2.3 | `#EFF2F7` `#FDFDFD` `#EFF2F5`
8 s | 231 | 10.3 | `#EFF2F7` `#FDFDFD` `#998A83`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Slide
- **Patterns** · Gamification, Empty State
- **Effects** · Bounce, Particles, Spring Physics, Reveal
- **Elements** · Easter Egg, Counter, Illustration, Button, Card, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Zomato/shots/2095-zomato-no-internet-offline-game-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zomato/shots/2095-zomato-no-internet-offline-game-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#CFCFD0` `#88898A` · 3% dark pixels · [Image notes](../../images/dcac90ad5646ac77/DESIGN.md)

