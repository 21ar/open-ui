[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1377828060)

# Shots 1377828060 · Swiggy How India Swiggy&#x27;d 2025 Wrong Answer Animation

[<img src="../../../library/by-app/Swiggy/shots/1780-swiggy-how-india-swiggy-d-2025-wrong-answer-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1780-swiggy-how-india-swiggy-d-2025-wrong-answer-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1780-swiggy-how-india-swiggy-d-2025-wrong-answer-animation/video.mp4) · 2160 × 2160 · 6.10 s · [Image notes](../../images/5d4cb5e4a47d9b9c/DESIGN.md)

## Behavior

Upon selecting an incorrect answer in a year-end recap quiz, the option buttons transform directly into a feedback card containing an illustration, trivia text, and a Next button. Shortly after the feedback card appears, a speech bubble with a playful reaction scales up over the illustration with a springy delay.

Tap · Button · Card · Illustration · Recap · Reveal · Gamification · Spring Physics · Bounce · Stagger · Progress · Fade · Slide · Text · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 210 | — | `#F2D8A2` `#B3310D` `#F2D8A0`
2 s | 53 | 157.2 | `#180A04` `#B72F11` `#5D386F`
4 s | 55 | 15.5 | `#B53924` `#190B06` `#170903`
6 s | 55 | 1.6 | `#A72D10` `#190B06` `#170903`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Recap, Gamification, Error State
- **Effects** · Reveal, Spring Physics, Bounce, Stagger, Fade
- **Elements** · Button, Card, Illustration, Progress, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1780-swiggy-how-india-swiggy-d-2025-wrong-answer-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1780-swiggy-how-india-swiggy-d-2025-wrong-answer-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F2D8A2` `#D2D2D2` · 5% dark pixels · [Image notes](../../images/5d4cb5e4a47d9b9c/DESIGN.md)

