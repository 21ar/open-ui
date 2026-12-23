[Open UI](../../../README.md) · [BurnBar](../../apps/burnbar-38163aac/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1020407035)

# Shots 1020407035 · BurnBar Streak Flame Animation

[<img src="../../../library/by-app/BurnBar/shots/1995-burnbar-streak-flame-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/BurnBar/shots/1995-burnbar-streak-flame-animation/video.mp4)

[Play recording](../../../library/by-app/BurnBar/shots/1995-burnbar-streak-flame-animation/video.mp4) · 2160 × 2160 · 9.32 s · [Image notes](../../images/1407365fa115a640/DESIGN.md)

## Behavior

The interaction begins with a &#x27;Longest Streak&#x27; bottom sheet sliding up from the bottom of the screen, settling with a subtle spring bounce. The central flame illustration features a continuous, playful idle animation, pulsing and wiggling to feel alive. Below, a calendar widget allows month-to-month navigation; tapping the left or right arrows triggers a snappy horizontal slide transition of the calendar grid with spring physics, while the month name crossfades.

Streak · Calendar · Idle Animation · Gamification · Pulse · Wiggle · Slide · Tap · Spring Physics · Illustration · Icon · Bottom Sheet · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 68 | — | `#2400F5` `#2500FC` `#DA9E8F`
2 s | 63 | 52.9 | `#2500F8` `#2500FD` `#370EC2`
4 s | 63 | 1.3 | `#2500FB` `#2400F1` `#D68C92`
6 s | 63 | 2.0 | `#2300F6` `#2500FD` `#380EC4`
8 s | 63 | 3.0 | `#2300F4` `#2500FB` `#D88D92`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Streak, Idle Animation, Gamification
- **Effects** · Pulse, Wiggle, Spring Physics, Bounce
- **Elements** · Calendar, Illustration, Icon, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/BurnBar/shots/1995-burnbar-streak-flame-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/BurnBar/shots/1995-burnbar-streak-flame-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2501F8` `#D2D1D2` · 28% dark pixels · [Image notes](../../images/1407365fa115a640/DESIGN.md)

