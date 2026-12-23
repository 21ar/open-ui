[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1284191804)

# Shots 1284191804 · Duolingo Leaderboard Move up Interaction

[<img src="../../../library/by-app/Duolingo/shots/0674-duolingo-leaderboard-move-up-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0674-duolingo-leaderboard-move-up-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0674-duolingo-leaderboard-move-up-interaction/video.mp4) · 2000 × 2000 · 6.47 s · [Image notes](../../images/2a19dc1964b15274/DESIGN.md)

## Behavior

Upon entering the leaderboard screen, the list automatically scrolls to animate the user&#x27;s avatar and row moving up into a higher rank. The user&#x27;s row is highlighted in green and gently pulses to draw attention to their progress. Tapping the &#x27;Continue&#x27; button at the bottom transitions the user back to the main learning map with a smooth slide-out animation.

Slide · Button · Scroll · Reward · Pulse · Gamification · Tap · Spring Physics · Stagger · Stats · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FDFDFD` `#9AAEB3` `#ECF5E5`
2 s | 231 | 9.8 | `#FDFDFD` `#95A8AE` `#E8F3E3`
4 s | 231 | 3.2 | `#FDFDFD` `#C2D0CC` `#FEFCF8`
6 s | 229 | 32.1 | `#FDFDFD` `#EEF3F0` `#6FA9C7`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Tap
- **Patterns** · Reward, Gamification, Stats, Success State
- **Effects** · Pulse, Spring Physics, Stagger
- **Elements** · Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0674-duolingo-leaderboard-move-up-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0674-duolingo-leaderboard-move-up-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#B5B5B6` `#C9FBA3` · 3% dark pixels · [Image notes](../../images/2a19dc1964b15274/DESIGN.md)

