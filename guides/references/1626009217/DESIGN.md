[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1626009217)

# Shots 1626009217 · Duolingo Chess Play with Player Interaction

[<img src="../../../library/by-app/Duolingo/shots/1829-duolingo-chess-play-with-player-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1829-duolingo-chess-play-with-player-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1829-duolingo-chess-play-with-player-interaction/video.mp4) · 2160 × 2160 · 12.50 s · [Image notes](../../images/89d441429a6c8470/DESIGN.md)

## Behavior

This interaction showcases a chess match within the Duolingo app. When a player taps a piece, valid move indicators appear as small dots on the board. Moving a piece involves a smooth slide to the target square. The opponent mascot, Oscar, reacts to the player&#x27;s moves by changing his facial expression and posture, shifting from a neutral thinking state to a more surprised or intense pose. Both the player and opponent avatars feature subtle idle animations, such as blinking, while the game timers toggle and tick down in real-time.

Player · Tap · Reaction · Tabs · Mascot · Timer · Illustration · Gamification · Slide · Bounce · Wiggle · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#13191B` `#1A2225` `#504A4F`
2 s | 40 | 1.4 | `#13191B` `#1A2225` `#4E494D`
4 s | 40 | 1.1 | `#13191B` `#1A2225` `#504A4E`
6 s | 40 | 0.4 | `#13191B` `#1A2225` `#504A4E`
8 s | 40 | 0.1 | `#13191B` `#1A2225` `#504A4E`
10 s | 40 | 2.0 | `#13191B` `#1A2225` `#4F4A4E`
12 s | 40 | 1.2 | `#13191B` `#1A2225` `#4F494D`

Review 8–10 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reaction, Mascot, Timer, Gamification, Idle Animation
- **Effects** · Bounce, Wiggle
- **Elements** · Player, Tabs, Illustration

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1829-duolingo-chess-play-with-player-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1829-duolingo-chess-play-with-player-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111719` `#1B2529` · 32% dark pixels · [Image notes](../../images/89d441429a6c8470/DESIGN.md)

