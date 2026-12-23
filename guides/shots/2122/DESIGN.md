[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1645839205)

# Shots 1645839205 · CRED Ticket Pop on Slider Interaction

[<img src="../../../library/by-app/CRED/shots/2122-cred-ticket-pop-on-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/2122-cred-ticket-pop-on-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/2122-cred-ticket-pop-on-slider-interaction/video.mp4) · 2160 × 2160 · 3.45 s · [Image notes](../../images/1c815a1072464736/DESIGN.md)

## Behavior

A custom financial slider interaction where dragging the metallic slider handle dynamically adjusts the ticket count and price. As the thumb handle moves along the track, miniature golden ticket particles pop upward with spring physics, providing immediate tactile delight. The numeric ticket counter and button total update smoothly with dynamic numerical shifts.

Slider · Drag · Scrub · Counter · Ticker · Particles · Gamification · Reward · Skeuomorphic · Spring Physics · Toast · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 213 | — | `#FDFDFD` `#2E2C35` `#F8F8F8`
2 s | 212 | 4.1 | `#FDFDFD` `#57655D` `#E9ECE9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Gamification, Reward
- **Effects** · Ticker, Particles, Skeuomorphic, Spring Physics
- **Elements** · Slider, Counter, Toast, Button, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/2122-cred-ticket-pop-on-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/2122-cred-ticket-pop-on-slider-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D2D2D2` `#0D0D0E` · 9% dark pixels · [Image notes](../../images/1c815a1072464736/DESIGN.md)

