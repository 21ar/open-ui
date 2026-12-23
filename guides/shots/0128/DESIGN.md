[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1152666142)

# Shots 1152666142 · Monopoly Go Event Rewards

[<img src="../../../library/by-app/Monopoly%20Go/shots/0128-monopoly-go-event-rewards/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0128-monopoly-go-event-rewards/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0128-monopoly-go-event-rewards/video.mp4) · 2000 × 2000 · 8.73 s · [Image notes](../../images/442fac2da10027c4/DESIGN.md)

## Behavior

Upon tapping the rewards button, the leaderboard modal scales down as a massive burst of custom-themed confetti explodes from the center of the screen. A reward summary card scales up with a bouncy spring animation, displaying the total cash prize. Tapping &#x27;Collect&#x27; triggers the confetti to gather and fly upward towards the top-bar cash counter, which pulses in size as the value increments, completing the rewarding feedback loop.

Confetti · Reward · Zoom · Pulse · Color · Tap · Button · Mascot · Card · Sequence · Counter · Gamification · Grow · Particles · Success State · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 121 | — | `#1D5245` `#484A54` `#818778`
2 s | 140 | 104.2 | `#151415` `#999187` `#F2F2E5`
4 s | 167 | 72.2 | `#9C9E8F` `#565755` `#F3F2E5`
6 s | 102 | 86.1 | `#131211` `#9F8056` `#333828`
8 s | 42 | 79.1 | `#1F1D1B` `#0A0E0E` `#131213`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Mascot, Gamification, Success State
- **Effects** · Confetti, Zoom, Pulse, Color, Sequence, Grow, Particles
- **Elements** · Button, Card, Counter, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0128-monopoly-go-event-rewards/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0128-monopoly-go-event-rewards/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D2D0` `#EDE6D5` `#1C614D` · 20% dark pixels · [Image notes](../../images/442fac2da10027c4/DESIGN.md)

