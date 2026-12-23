[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1142558956)

# Shots 1142558956 · Swiggy How India Swiggy&#x27;d Wrong Answer Interaction

[<img src="../../../library/by-app/Swiggy/shots/0936-swiggy-how-india-swiggy-d-wrong-answer-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/0936-swiggy-how-india-swiggy-d-wrong-answer-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/0936-swiggy-how-india-swiggy-d-wrong-answer-interaction/video.mp4) · 2000 × 2000 · 6.75 s · [Image notes](../../images/dc9789584db2a1c4/DESIGN.md)

## Behavior

Upon selecting the wrong answer in this year-in-review quiz, the chosen button fades out while a correction card slides up. Simultaneously, the progress indicator marks a red cross, and the mascot at the bottom morphs into a sad expression. Tapping next triggers a colorful diagonal wipe transition to the next question.

Tap · Mascot · Reaction · Recap · Button · Card · Progress · Reveal · Sequence · Slide · Fade · Gamification · Illustration · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 198 | — | `#E86331` `#FCDECF` `#FDE4D7`
2 s | 211 | 24.5 | `#FDE4D7` `#FBE0D2` `#C7946C`
4 s | 202 | 10.2 | `#FDE4D7` `#FBDFD0` `#B16B37`
6 s | 199 | 22.9 | `#FDE4D7` `#FCDFCF` `#E76432`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Mascot, Reaction, Recap, Gamification, Error State
- **Effects** · Reveal, Sequence, Fade
- **Elements** · Button, Card, Progress, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/0936-swiggy-how-india-swiggy-d-wrong-answer-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/0936-swiggy-how-india-swiggy-d-wrong-answer-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FDE4D6` `#FBDCCC` `#FB672F` · 5% dark pixels · [Image notes](../../images/dc9789584db2a1c4/DESIGN.md)

