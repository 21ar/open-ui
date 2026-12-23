[Open UI](../../../README.md) · [Unwind](../../apps/unwind-2396add8/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1015285591)

# Shots 1015285591 · Unwind Breath In Out Interaction

[<img src="../../../library/by-app/Unwind/shots/0087-unwind-breath-in-out-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unwind/shots/0087-unwind-breath-in-out-interaction/video.mp4)

[Play recording](../../../library/by-app/Unwind/shots/0087-unwind-breath-in-out-interaction/video.mp4) · 2000 × 2000 · 14.67 s · [Image notes](../../images/465e6f64cdb5ae50/DESIGN.md)

## Behavior

This interaction guides users through a box-breathing exercise using synchronized visual cues. A text carousel at the top smoothly slides and fades to highlight the current phase (Breathe in, Hold, Breathe out). Simultaneously, a dark blue water-level illustration rises and falls, submerging and revealing a sailboat to physically represent the lung&#x27;s expansion and contraction. The transitions are slow, deliberate, and calming, perfectly matching the pacing of a deep breathing cycle.

Sound · Illustration · Sequence · Assistant · Fade · Player · Timer · Text · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 147 | — | `#72C9E7` `#172239` `#76CEEB`
4 s | 119 | 28.2 | `#11162C` `#76CDEA` `#84D9F3`
8 s | 83 | 37.1 | `#11162C` `#81D7F3` `#8ADDF6`
12 s | 112 | 29.2 | `#11162C` `#84D9F3` `#75CAE8`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Assistant, Timer
- **Effects** · Sound, Sequence, Fade
- **Elements** · Illustration, Player, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Unwind/shots/0087-unwind-breath-in-out-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unwind/shots/0087-unwind-breath-in-out-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#74CBE9` `#12172C` · 10% dark pixels · [Image notes](../../images/465e6f64cdb5ae50/DESIGN.md)

