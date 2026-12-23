[Open UI](../../../README.md) · [Bevel](../../apps/bevel-a2a7fc6a/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1961521810)

# Shots 1961521810 · Bevel Energy Bank Indicator

[<img src="../../../library/by-app/Bevel/shots/0012-bevel-energy-bank-indicator/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bevel/shots/0012-bevel-energy-bank-indicator/video.mp4)

[Play recording](../../../library/by-app/Bevel/shots/0012-bevel-energy-bank-indicator/video.mp4) · 2000 × 2000 · 6.30 s · [Image notes](../../images/2983252b63e41939/DESIGN.md)

## Behavior

The interaction begins with a minimal loading state featuring a grayed-out battery outline and a spinning loading indicator. Once the data loads, the battery icon smoothly fills with a vibrant green gradient and a bold percentage readout. Simultaneously, the background behind the battery glows with a soft green light. Below, the loading card is replaced by detailed stat cards (&#x27;Total Charged&#x27; and &#x27;Total Drained&#x27;) and a coaching card, which fade and slide up into place with a subtle staggered spring motion.

Loading · Icon · Illustration · Empty State · Stats · Card · Reveal · Fade · Slide · Progress · Success State · Glow · Text · Graph · Morph · Workout · Color

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#E2E1E5` `#FDFBFE` `#E9E8EB`
2 s | 220 | 0.2 | `#E2E1E5` `#FDFBFE` `#E9E8EB`
4 s | 209 | 17.3 | `#DFE0D3` `#F7F5F9` `#FDFBFE`
6 s | 209 | 0.1 | `#DFE0D3` `#F7F5F9` `#FDFBFE`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Loading, Empty State, Stats, Success State, Workout
- **Effects** · Reveal, Fade, Glow, Morph, Color
- **Elements** · Icon, Illustration, Card, Progress, Text, Graph

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Bevel/shots/0012-bevel-energy-bank-indicator/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bevel/shots/0012-bevel-energy-bank-indicator/image-0.png) Poster · 800 × 800 · `#F5F5F6` `#D1D0D2` `#050506` · 6% dark pixels · [Image notes](../../images/2983252b63e41939/DESIGN.md)

