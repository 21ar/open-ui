[Open UI](../../../README.md) · [UNO](../../apps/uno-e85bdb62/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1002800680)

# Shots 1002800680 · UNO Shuffle Cards Animation

[<img src="../../../library/by-app/UNO/shots/1009-uno-shuffle-cards-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/UNO/shots/1009-uno-shuffle-cards-animation/video.mp4)

[Play recording](../../../library/by-app/UNO/shots/1009-uno-shuffle-cards-animation/video.mp4) · 2000 × 2000 · 5.73 s · [Image notes](../../images/908f5711cc01e8fe/DESIGN.md)

## Behavior

The animation initiates the game setup by dealing cards to four players around a picnic blanket. Cards fly out from a central deck, spinning and sliding into position in front of each player&#x27;s avatar. The user&#x27;s cards at the bottom fan out with a staggered, springy motion, revealing their faces, while other players&#x27; cards remain face-down. A single starter card is dealt face-up in the center of the play area.

Slide · Reveal · Spin · Illustration · Get Started · Sequence · Card · Setup · Stagger · Bounce · Gamification · Card Stack · 3D · Sound

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 165 | — | `#991018` `#FDFDFD` `#B08E51`
2 s | 179 | 35.0 | `#FDFDFD` `#F37D79` `#7D4A41`
4 s | 179 | 6.3 | `#FDFDFD` `#E4817B` `#734D4A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Get Started, Setup, Gamification, Card Stack, 3D
- **Effects** · Reveal, Spin, Sequence, Stagger, Bounce, Sound
- **Elements** · Illustration, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/UNO/shots/1009-uno-shuffle-cards-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/UNO/shots/1009-uno-shuffle-cards-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#990011` `#D1D1D1` · 29% dark pixels · [Image notes](../../images/908f5711cc01e8fe/DESIGN.md)

