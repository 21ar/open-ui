[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1940928114)

# Shots 1940928114 · Duolingo Set New Streak Goal Interaction

[<img src="../../../library/by-app/Duolingo/shots/1440-duolingo-set-new-streak-goal-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1440-duolingo-set-new-streak-goal-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1440-duolingo-set-new-streak-goal-interaction/video.mp4) · 2000 × 2000 · 8.37 s · [Image notes](../../images/fc3680ee07c2028a/DESIGN.md)

## Behavior

A streak goal update screen in Duolingo. After completing a streak goal, a gem animation increments the total count before presenting a new goal selection view. Tapping between different target duration options (40 days, 50 days, 60 days) triggers a smooth horizontal slide on the upper calendar timeline, updating the highlighted goal node with spring movement while updating option selection states.

New · Streak · Goal · Button · Tap · Progress · Pulse · Reward · Card · Picker · Scroll · Gamification · Counter · Success State · Calendar · Slide · Spring Physics · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FDFBFE` `#F3F1F3` `#FCFCFE`
2 s | 243 | 6.9 | `#FDFBFE` `#F9F6FA` `#FCFAFC`
4 s | 241 | 11.2 | `#FDFBFE` `#E9E5E7` `#FBF8FC`
6 s | 234 | 8.2 | `#FDFBFE` `#D7DEE0` `#FBF8FA`
8 s | 234 | 3.5 | `#FDFBFE` `#D6DADB` `#DCF0FA`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll, Slide
- **Patterns** · New, Streak, Goal, Reward, Gamification, Success State
- **Effects** · Pulse, Spring Physics, Ticker
- **Elements** · Button, Progress, Card, Picker, Counter, Calendar

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1440-duolingo-set-new-streak-goal-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1440-duolingo-set-new-streak-goal-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/fc3680ee07c2028a/DESIGN.md)

