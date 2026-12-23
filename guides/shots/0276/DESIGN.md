[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1426146809)

# Shots 1426146809 · Duolingo 5 in a Row

[<img src="../../../library/by-app/Duolingo/shots/0276-duolingo-5-in-a-row/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0276-duolingo-5-in-a-row/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0276-duolingo-5-in-a-row/video.mp4) · 2000 × 2000 · 1.50 s · [Image notes](../../images/c78eb0d450a3e2e1/DESIGN.md)

## Behavior

The Duolingo mascot, Duo, performs a joyful celebratory jump in the center of the screen to reward the user&#x27;s progress. The animation features classic squash-and-stretch physics as Duo bounces up and down with flapping wings. After completing the celebration, the mascot quickly slides downwards out of the viewport, transitioning the user back to the main lesson interface.

Sound · Text · Slide · Mascot · Easter Egg · Illustration · Progress · Sequence · Streak · Reward · Bounce · Fade · Gamification · Shrink · Spring Physics · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 247 | — | `#FDFBFE` `#EEEAEB` `#E3D2AE`
0.35 s | 244 | 3.2 | `#FDFBFE` `#83A356` `#E4EADB`
0.7 s | 243 | 7.0 | `#FDFBFE` `#A4B067` `#E5ECDB`
1.05 s | 243 | 4.2 | `#FDFBFE` `#F2F1E4` `#9FAC61`
1.41667 s | 247 | 4.4 | `#FDFBFE` `#EEEAEC` `#9F9381`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Streak, Reward, Gamification, Success State
- **Effects** · Sound, Sequence, Bounce, Fade, Shrink, Spring Physics
- **Elements** · Text, Easter Egg, Illustration, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0276-duolingo-5-in-a-row/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0276-duolingo-5-in-a-row/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B7B6B7` · 3% dark pixels · [Image notes](../../images/c78eb0d450a3e2e1/DESIGN.md)

