[Open UI](../../../README.md) · [Chrome](../../apps/chrome-218e75c7/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1709078722)

# Shots 1709078722 · Google Chrome IPL Live Score Illustration Animation

[<img src="../../../library/by-app/Chrome/shots/1960-google-chrome-ipl-live-score-illustration-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chrome/shots/1960-google-chrome-ipl-live-score-illustration-animation/video.mp4)

[Play recording](../../../library/by-app/Chrome/shots/1960-google-chrome-ipl-live-score-illustration-animation/video.mp4) · 2160 × 2160 · 5.33 s · [Image notes](../../images/e6a8497812b3a905/DESIGN.md)

## Behavior

Upon loading the IPL search results, a celebratory cricket-themed illustration dynamically expands from behind the live score card. Colorful vector elements, including a cricket ball, bat, wickets, and abstract shapes, scale up and float outwards with a springy, layered stagger. Simultaneously, a small &#x27;+1&#x27; badge floats upwards from the score, adding to the playful, gamified feel of the search result page.

Illustration · Badge · Pulse · Google · Grow · Shrink · Text · Search · Easter Egg · Reveal · Tap · Bounce · Spring Physics · Reaction · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 210 | — | `#FCDFE1` `#FDFDFD` `#49495A`
2 s | 208 | 2.9 | `#FDFDFD` `#FCDFE1` `#4C4254`
4 s | 209 | 1.6 | `#FDFDFD` `#FCDFE1` `#4C4658`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap
- **Patterns** · Reaction
- **Effects** · Pulse, Grow, Shrink, Reveal, Bounce, Spring Physics
- **Elements** · Illustration, Badge, Text, Search, Easter Egg, Card

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Chrome/shots/1960-google-chrome-ipl-live-score-illustration-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chrome/shots/1960-google-chrome-ipl-live-score-illustration-animation/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#D0CFD0` `#FDDFE1` · 6% dark pixels · [Image notes](../../images/e6a8497812b3a905/DESIGN.md)

