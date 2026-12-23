[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1425225358)

# Shots 1425225358 · Honk Rock-Paper-Scissors Game Emoji Drop Interaction

[<img src="../../../library/by-app/Honk/shots/1311-honk-rock-paper-scissors-game-emoji-drop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1311-honk-rock-paper-scissors-game-emoji-drop-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1311-honk-rock-paper-scissors-game-emoji-drop-interaction/video.mp4) · 2160 × 2160 · 9.40 s · [Image notes](../../images/dc04e5002b5812ef/DESIGN.md)

## Behavior

When a player selects rock, paper, or scissors, a dense cascade of the corresponding emoji rains down from the top of the screen, bouncing and colliding using physics-based motion before clearing. Once the round resolves, the winner is announced, and their score badge increments with a playful, springy scale-up animation. The selection cards highlight on tap, and the game state transitions smoothly between rounds.

Tap · Reaction · Confetti · Card · Badge · Chat · Gamification · Spring Physics · Bounce · Particles · Counter · Reward · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 171 | — | `#FA8130` `#F9904B` `#F5BF9B`
2 s | 178 | 14.5 | `#FA8436` `#DCC7BF` `#EA8A4D`
4 s | 171 | 14.7 | `#FA8131` `#F79450` `#F5DED1`
6 s | 175 | 35.6 | `#F9944D` `#E5DBDB` `#DBBCB1`
8 s | 170 | 21.6 | `#FA8131` `#F88F4A` `#F5E3DA`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reaction, Chat, Gamification, Reward
- **Effects** · Confetti, Spring Physics, Bounce, Particles
- **Elements** · Card, Badge, Counter, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/1311-honk-rock-paper-scissors-game-emoji-drop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1311-honk-rock-paper-scissors-game-emoji-drop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FB8231` `#F9924C` · 4% dark pixels · [Image notes](../../images/dc04e5002b5812ef/DESIGN.md)

