[Open UI](../../../README.md) · [Elevate](../../apps/elevate-e9b226c9/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1708496120)

# Shots 1708496120 · Elevate Correct Answer Words Morph Interaction

[<img src="../../../library/by-app/Elevate/shots/1890-elevate-correct-answer-words-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Elevate/shots/1890-elevate-correct-answer-words-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Elevate/shots/1890-elevate-correct-answer-words-morph-interaction/video.mp4) · 2000 × 2000 · 8.02 s · [Image notes](../../images/e02820b608107f5f/DESIGN.md)

## Behavior

Upon tapping the &#x27;ERROR&#x27; button to identify a spelling mistake, the misspelled word &#x27;shoos&#x27; morphs into the correct spelling &#x27;shoes&#x27; with a green highlight. Instantly, the active progress dot at the bottom pulses and shoots a vertical trail of dots upward. These dots then burst and scatter across the screen, dynamically assembling into the letters of the next sentence, creating a seamless and highly engaging transition between quiz questions.

Morph · Pulse · Color · Sound · Text · Sequence · Tap · Button · Progress · Workout · Reveal · Stagger · Gamification · Success State · Counter · Error State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 37 | — | `#07332F` `#04181B` `#062426`
2 s | 46 | 9.5 | `#052C2B` `#05191C` `#0F3C37`
4 s | 46 | 0.3 | `#051A1C` `#052C2B` `#0F3C37`
6 s | 38 | 9.4 | `#093531` `#04181B` `#072628`
8 s | 51 | 14.6 | `#082C2C` `#05191C` `#1E4E49`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Workout, Gamification, Success State, Error State
- **Effects** · Morph, Pulse, Color, Sound, Sequence, Reveal, Stagger
- **Elements** · Text, Button, Progress, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Elevate/shots/1890-elevate-correct-answer-words-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Elevate/shots/1890-elevate-correct-answer-words-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#062E2B` `#041517` · 33% dark pixels · [Image notes](../../images/e02820b608107f5f/DESIGN.md)

