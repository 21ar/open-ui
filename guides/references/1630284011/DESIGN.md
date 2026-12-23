[Open UI](../../../README.md) · [Elevate](../../apps/elevate-e9b226c9/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1630284011)

# Shots 1630284011 · Elevate Wrong Answer Words Collapse Interaction

[<img src="../../../library/by-app/Elevate/shots/1889-elevate-wrong-answer-words-collapse-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Elevate/shots/1889-elevate-wrong-answer-words-collapse-interaction/video.mp4)

[Play recording](../../../library/by-app/Elevate/shots/1889-elevate-wrong-answer-words-collapse-interaction/video.mp4) · 2000 × 2000 · 5.58 s · [Image notes](../../images/e27f7add3528c510/DESIGN.md)

## Behavior

This interaction showcases a gamified feedback loop in a language learning context. After the user identifies an error by tapping a button, the interface transitions to a red error state with an explanatory text block. Upon tapping to continue, the sentence text breaks apart in a physics-inspired animation where individual characters rotate and fall toward a central horizontal line. This &#x27;cleanup&#x27; motion provides a satisfying transition before the next question fades in on a green background.

Tap · Text · Button · Color · Fade · Gamification · Sequence · Shrink · Spin · Error State · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#04181C` `#082A2A` `#1D514A`
2 s | 28 | 42.7 | `#2B0714` `#40121C` `#1B0210`
3.78333 s | 22 | 11.5 | `#250412` `#350611` `#1A0310`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gamification, Error State
- **Effects** · Color, Fade, Sequence, Shrink, Spin, Reveal
- **Elements** · Text, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Elevate/shots/1889-elevate-wrong-answer-words-collapse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Elevate/shots/1889-elevate-wrong-answer-words-collapse-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#072F2C` `#041417` · 32% dark pixels · [Image notes](../../images/e27f7add3528c510/DESIGN.md)

