[Open UI](../../../README.md) · [How We Feel](../../apps/how-we-feel-770f4fc5/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-021)

# Snippets 021 · Card Fire Burn Particle Effect Interaction

[<img src="../../../library/by-app/How%20We%20Feel/snippets/021-card-fire-burn-particle-effect-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/How%20We%20Feel/snippets/021-card-fire-burn-particle-effect-interaction/video.mp4)

[Play recording](../../../library/by-app/How%20We%20Feel/snippets/021-card-fire-burn-particle-effect-interaction/video.mp4) · 1180 × 1978 · 4.93 s · [Image notes](../../images/d05d0a8a8b7670f8/DESIGN.md)

## Behavior

A purple card with a few lines of text sits above a round white flame button. Tapping the button fades it out as a tall flame licks up toward the card. The bottom edge of the card starts to burn, with a glowing, ragged rim that climbs up the card while sparks fall away from it. Holes open in the card and join the edge, and the last corner tilts and is gone, leaving faint ash drifting in the dark. Tap the flame to burn the card, then tap anywhere to bring it back.

Story · Delete · Card · Button · Sequence · Reveal · Particles · Skeuomorphic · Success State · Fade · Text

[Inspect the Swift implementation](../../../library/by-app/How%20We%20Feel/snippets/021-card-fire-burn-particle-effect-interaction/source.swift) · TimelineView, Canvas, custom Shape, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#000000` `#68509E` `#8875B1`
2 s | 28 | 18.3 | `#000000` `#68509E` `#806BAB`
4 s | 0 | 27.5 | `#000000` `#010101` `#040101`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/How%20We%20Feel/snippets/021-card-fire-burn-particle-effect-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/How%20We%20Feel/snippets/021-card-fire-burn-particle-effect-interaction/image-0.png) Supporting image · 160 × 268 · `#000000` `#68519E` `#6A54A2` · 96% dark pixels · [Image notes](../../images/d87d4745f9ec8fb6/DESIGN.md)

[<img src="../../../library/by-app/How%20We%20Feel/snippets/021-card-fire-burn-particle-effect-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/How%20We%20Feel/snippets/021-card-fire-burn-particle-effect-interaction/image-1.png) Poster · 800 × 1341 · `#000000` `#68509D` `#2F1408` · 99% dark pixels · [Image notes](../../images/d05d0a8a8b7670f8/DESIGN.md)

