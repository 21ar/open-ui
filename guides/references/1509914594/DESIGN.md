[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1509914594)

# Shots 1509914594 · Honk Icebreaker Questions Game Paused on Inactivity Interaction

[<img src="../../../library/by-app/Honk/shots/1309-honk-icebreaker-questions-game-paused-on-inactivity-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1309-honk-icebreaker-questions-game-paused-on-inactivity-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1309-honk-icebreaker-questions-game-paused-on-inactivity-interaction/video.mp4) · 2160 × 2160 · 8.07 s · [Image notes](../../images/bf0e3a98d37020e3/DESIGN.md)

## Behavior

When inactivity is detected or a user navigates away, the active game card shrinks and fades out, while the two player avatars scale up and reposition vertically. A dark &#x27;Game Paused&#x27; toast emerges in the center. Once activity resumes, the toast disappears, the avatars spring back to their smaller side-by-side positions at the top, and the question card scales up with a lively spring bounce to resume the game.

Show/Hide · Fade · Grow · Shrink · Card · Chat · Spring Physics · Toast · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 173 | — | `#00C5FD` `#B6EDFB` `#00C6FE`
2 s | 133 | 49.5 | `#00C5FD` `#232A30` `#00C5FC`
4 s | 133 | 0.0 | `#00C5FD` `#232B31` `#00C5FC`
6 s | 165 | 41.8 | `#00C5FD` `#CCF3FB` `#00C5FC`
8 s | 173 | 12.9 | `#00C5FD` `#B6EDFB` `#00C6FE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Chat
- **Effects** · Show/Hide, Fade, Grow, Shrink, Spring Physics
- **Elements** · Card, Toast, Avatar

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Honk/shots/1309-honk-icebreaker-questions-game-paused-on-inactivity-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1309-honk-icebreaker-questions-game-paused-on-inactivity-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#01C6FD` `#D2D2D1` · 4% dark pixels · [Image notes](../../images/bf0e3a98d37020e3/DESIGN.md)

