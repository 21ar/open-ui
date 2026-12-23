[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1613344432)

# Shots 1613344432 · CRED No Internet Snake Game

[<img src="../../../library/by-app/CRED/shots/0215-cred-no-internet-snake-game/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0215-cred-no-internet-snake-game/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0215-cred-no-internet-snake-game/video.mp4) · 2000 × 2000 · 12.35 s · [Image notes](../../images/8762b05df0d010f8/DESIGN.md)

## Behavior

When the app detects no internet connection, it displays a retro offline screen featuring a pixelated snake. Tapping the play button transitions into a fully playable, minimalist snake game. The snake moves in a classic grid-based step motion, changing colors as it eats food, while the user controls direction using simple left and right arrow buttons at the bottom of the screen.

Easter Egg · Goal · Tap · Empty State · Button · Reveal · Fade · Gamification · Counter · Toast

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 36 | — | `#100D11` `#6A534D` `#170D11`
4 s | 21 | 20.9 | `#100D11` `#141115` `#575458`
8 s | 21 | 0.6 | `#100D11` `#131114` `#1B191D`
12 s | 21 | 0.5 | `#100D11` `#0F0D17` `#120D11`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Goal, Empty State, Gamification
- **Effects** · Reveal, Fade
- **Elements** · Easter Egg, Button, Counter, Toast

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/CRED/shots/0215-cred-no-internet-snake-game/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0215-cred-no-internet-snake-game/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0C10` `#D2D2D2` `#EF4531` · 31% dark pixels · [Image notes](../../images/8762b05df0d010f8/DESIGN.md)

