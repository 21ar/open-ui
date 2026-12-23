[Open UI](../../../README.md) · [The Outsiders](../../apps/the-outsiders-39f92498/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1276549882)

# Shots 1276549882 · The Outsiders Sleep Expand Value Prop Interaction

[<img src="../../../library/by-app/The%20Outsiders/shots/1818-the-outsiders-sleep-expand-value-prop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1818-the-outsiders-sleep-expand-value-prop-interaction/video.mp4)

[Play recording](../../../library/by-app/The%20Outsiders/shots/1818-the-outsiders-sleep-expand-value-prop-interaction/video.mp4) · 2160 × 2160 · 3.53 s · [Image notes](../../images/6b63195d046302ac/DESIGN.md)

## Behavior

In this onboarding flow, the user scrolls down to explore the premium features included in the free trial. As the container scrolls, the partially obscured and grayed-out list items smoothly slide up and transition to full opacity. The motion is directly tied to the scroll gesture, creating a tactile, scrubbed reveal. Once the end of the list is reached, the main &#x27;Continue&#x27; button and legal links slide up from the bottom of the screen, completing the onboarding sequence.

Scroll · Reveal · Onboarding · Pricing · Button · Get Started · Fade · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#000000` `#13090E` `#4A192E`
1 s | 14 | 9.2 | `#000000` `#1C1A1B` `#0A0909`
2 s | 14 | 0.5 | `#000000` `#1D1B1B` `#0A0909`
3 s | 17 | 20.5 | `#000000` `#0D0A0C` `#4C1B2E`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Patterns** · Onboarding, Pricing, Get Started
- **Effects** · Reveal, Fade
- **Elements** · Button, Text

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/The%20Outsiders/shots/1818-the-outsiders-sleep-expand-value-prop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1818-the-outsiders-sleep-expand-value-prop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020203` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/6b63195d046302ac/DESIGN.md)

