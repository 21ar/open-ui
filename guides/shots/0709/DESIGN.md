[Open UI](../../../README.md) · [Chrome](../../apps/chrome-218e75c7/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1629626510)

# Shots 1629626510 · Google Chrome No Internet Dinosaur Game

[<img src="../../../library/by-app/Chrome/shots/0709-google-chrome-no-internet-dinosaur-game/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chrome/shots/0709-google-chrome-no-internet-dinosaur-game/video.mp4)

[Play recording](../../../library/by-app/Chrome/shots/0709-google-chrome-no-internet-dinosaur-game/video.mp4) · 2000 × 2000 · 16.08 s · [Image notes](../../images/a99af347940b71cb/DESIGN.md)

## Behavior

When offline, tapping the dinosaur mascot triggers the classic side-scrolling runner game. The ground and obstacles scroll from right to left, while clouds move slower in the background to create a subtle parallax effect. Tapping the screen makes the dinosaur jump with realistic gravity and easing. Hitting an obstacle instantly halts the game, displaying a retro &#x27;GAME OVER&#x27; screen with a refresh button to restart.

Google · Easter Egg · Tap · Loading · Empty State · Mascot · Illustration · Counter · Gamification · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FDFBFE` `#E9E8EC` `#C9C8CB`
4 s | 232 | 1.5 | `#FDFBFE` `#E9E8ED` `#CAC9CD`
8 s | 231 | 2.2 | `#FDFBFE` `#E9E8ED` `#CAC9CD`
12 s | 231 | 3.1 | `#FDFBFE` `#E9E8ED` `#CAC9CC`
16 s | 229 | 4.2 | `#FDFBFE` `#CDCCCF` `#E9E9EC`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap
- **Patterns** · Loading, Empty State, Mascot, Gamification
- **Effects** · Ticker
- **Elements** · Easter Egg, Illustration, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Chrome/shots/0709-google-chrome-no-internet-dinosaur-game/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chrome/shots/0709-google-chrome-no-internet-dinosaur-game/image-0.png) Poster · 800 × 800 · `#FAF9FB` `#D2D1D2` `#050506` · 6% dark pixels · [Image notes](../../images/a99af347940b71cb/DESIGN.md)

