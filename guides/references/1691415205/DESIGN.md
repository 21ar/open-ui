[Open UI](../../../README.md) · [Meditate](../../apps/meditate-22230c3e/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1691415205)

# Shots 1691415205 · Meditate Earn Mandala Onboarding

[<img src="../../../library/by-app/Meditate/shots/0125-meditate-earn-mandala-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Meditate/shots/0125-meditate-earn-mandala-onboarding/video.mp4)

[Play recording](../../../library/by-app/Meditate/shots/0125-meditate-earn-mandala-onboarding/video.mp4) · 2000 × 2000 · 7.58 s · [Image notes](../../images/b3dfd443b5fe60ae/DESIGN.md)

## Behavior

The onboarding flow begins on a dark screen with a single central dot and introductory text. The dot blossoms into an intricate, glowing green vector mandala through a detailed drawing and expansion animation. Once fully formed, the mandala scales up dramatically to fill the screen, accompanied by a soft background glow, while the text smoothly crossfades to introduce a goal-oriented message.

Onboarding · Zoom · Get Started · Logo · Color · Fade · Reveal · Illustration · Goal · Draw · Grow · Glow · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 3 | — | `#000001` `#020002` `#0B090C`
2 s | 5 | 2.0 | `#000001` `#09090C` `#343E3E`
4 s | 5 | 0.3 | `#000001` `#080A0C` `#343E3E`
6 s | 36 | 33.4 | `#010102` `#16332F` `#265E53`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Get Started, Logo, Goal
- **Effects** · Zoom, Color, Fade, Reveal, Draw, Grow, Glow
- **Elements** · Illustration, Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Meditate/shots/0125-meditate-earn-mandala-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Meditate/shots/0125-meditate-earn-mandala-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/b3dfd443b5fe60ae/DESIGN.md)

