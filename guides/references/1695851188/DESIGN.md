[Open UI](../../../README.md) · [Days](../../apps/days-f6bb0f46/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1695851188)

# Shots 1695851188 · Days Event Card Morph

[<img src="../../../library/by-app/Days/shots/0576-days-event-card-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Days/shots/0576-days-event-card-morph/video.mp4)

[Play recording](../../../library/by-app/Days/shots/0576-days-event-card-morph/video.mp4) · 2000 × 2000 · 2.23 s · [Image notes](../../images/4dd869b695a87497/DESIGN.md)

## Behavior

Upon tapping the Thanksgiving event card, it expands to fill the screen. The card&#x27;s rounded corners smoothly adapt to the device&#x27;s screen edges. The background image scales up and shifts slightly, creating a subtle parallax effect. Concurrently, the &#x27;Thanksgiving&#x27; text and countdown label shift into their final positions, while new elements, such as the close button, share button, and options menu at the top, and the exact date at the bottom, fade and slide gracefully into view. The entire transition uses a fluid spring animation, making the expansion feel organic and responsive.

Card · Morph · Grow · Shrink · Zoom · Tap · Fade · Slide · Reveal · Shared Element · Text · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 79 | — | `#110F0F` `#1A1714` `#543A24`
2 s | 79 | 0.6 | `#11100F` `#1A1714` `#543A24`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Shared Element
- **Effects** · Morph, Grow, Shrink, Zoom, Fade, Reveal
- **Elements** · Card, Text, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Days/shots/0576-days-event-card-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Days/shots/0576-days-event-card-morph/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#110F0E` `#D1D0D1` · 23% dark pixels · [Image notes](../../images/4dd869b695a87497/DESIGN.md)

