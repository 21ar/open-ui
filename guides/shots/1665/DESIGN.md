[Open UI](../../../README.md) · [How We Feel](../../apps/how-we-feel-770f4fc5/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1010768750)

# Shots 1010768750 · How We Feel Story Burn Fire Animation

[<img src="../../../library/by-app/How%20We%20Feel/shots/1665-how-we-feel-story-burn-fire-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/1665-how-we-feel-story-burn-fire-animation/video.mp4)

[Play recording](../../../library/by-app/How%20We%20Feel/shots/1665-how-we-feel-story-burn-fire-animation/video.mp4) · 2160 × 2160 · 9.88 s · [Image notes](../../images/7584e85dda9526ed/DESIGN.md)

## Behavior

When the user initiates the let-go action, a fire ignites at the bottom of the negative story card. The flame rises, consuming the card from bottom to top. As the card burns away, it is masked out and replaced by a dynamic particle system of glowing orange embers that float upward and gradually fade. Once the card is completely destroyed, a success screen fades in from the black background, presenting options to write a new story or save the progress.

Story · Delete · Card · Button · Sequence · Reveal · Particles · Skeuomorphic · Success State · Fade · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 42 | — | `#000000` `#624D9E` `#7969A6`
1 s | 44 | 9.0 | `#000000` `#624D9D` `#8A79A2`
2 s | 20 | 24.8 | `#000000` `#624D9D` `#020000`
3 s | 7 | 13.0 | `#000000` `#080504` `#6F5D9B`
4 s | 1 | 6.9 | `#000000` `#060504` `#010101`
5 s | 9 | 8.3 | `#000000` `#020101` `#050505`
6 s | 20 | 11.6 | `#000000` `#020101` `#060605`
7 s | 20 | 0.2 | `#000000` `#020101` `#DCDCDC`
8 s | 20 | 0.1 | `#000000` `#020101` `#DCDCDC`
9 s | 20 | 0.3 | `#000000` `#040404` `#D0D0D0`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Delete, Success State
- **Effects** · Sequence, Reveal, Particles, Skeuomorphic, Fade
- **Elements** · Story, Card, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/How%20We%20Feel/shots/1665-how-we-feel-story-burn-fire-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/How%20We%20Feel/shots/1665-how-we-feel-story-burn-fire-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#624D9E` · 32% dark pixels · [Image notes](../../images/7584e85dda9526ed/DESIGN.md)

