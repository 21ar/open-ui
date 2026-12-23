[Open UI](../../../README.md) · [Moods Faster](../../apps/moods-faster-690e9e20/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1372240287)

# Shots 1372240287 · Moods Faster Pills Morph Expand Interaction

[<img src="../../../library/by-app/Moods%20Faster/shots/2074-moods-faster-pills-morph-expand-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Moods%20Faster/shots/2074-moods-faster-pills-morph-expand-interaction/video.mp4)

[Play recording](../../../library/by-app/Moods%20Faster/shots/2074-moods-faster-pills-morph-expand-interaction/video.mp4) · 2160 × 2160 · 6.98 s · [Image notes](../../images/3297a991385c4e3c/DESIGN.md)

## Behavior

In a mood logging interface, five colored capsule pills sit horizontally across the center of a dark canvas. Tapping any pill initiates a fluid spring-driven morph: the pill vertically stretches and expands into a large card revealing contextual sub-options (&#x27;Emotions&#x27;, &#x27;Context&#x27;, and a submit arrow), while unselected pills dim into the background. Simultaneously, the ambient screen lighting smoothly transitions to match the hue of the selected mood. Collapsing returns the card back to its compact pill state with bouncy spring physics.

Morph · Spring Physics · Glow · Color · Picker · Tap · Card · Grow · Shrink · Button · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 14 | — | `#000000` `#131211` `#060609`
2 s | 16 | 14.3 | `#060210` `#0E071B` `#000004`
4 s | 16 | 7.7 | `#00050F` `#000C19` `#000103`
6 s | 14 | 15.5 | `#000000` `#131211` `#060609`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Morph, Spring Physics, Glow, Color, Grow, Shrink, Reveal
- **Elements** · Picker, Card, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Moods%20Faster/shots/2074-moods-faster-pills-morph-expand-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Moods%20Faster/shots/2074-moods-faster-pills-morph-expand-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040404` `#D2D2D2` · 32% dark pixels · [Image notes](../../images/3297a991385c4e3c/DESIGN.md)

