[Open UI](../../../README.md) · [Lume](../../apps/lume-b396efa3/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1276908872)

# Shots 1276908872 · Lume Location Picker Pulse Interaction

[<img src="../../../library/by-app/Lume/shots/1188-lume-location-picker-pulse-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lume/shots/1188-lume-location-picker-pulse-interaction/video.mp4)

[Play recording](../../../library/by-app/Lume/shots/1188-lume-location-picker-pulse-interaction/video.mp4) · 2000 × 2000 · 4.17 s · [Image notes](../../images/3e3168c2d4d1a794/DESIGN.md)

## Behavior

Upon tapping a new location in the bottom sheet picker, the sheet slides down and out of view. Simultaneously, the app&#x27;s background color dynamically transitions to match the new location&#x27;s weather theme. A loading state appears with a pulsing text placeholder before revealing the AI-generated weather summary. The weather metrics and icons animate into place with subtle fades and vertical shifts, creating a highly responsive and cohesive transition.

Pulse · Picker · Bottom Sheet · Tap · Loading · Weather · Theme · AI · Color · Fade · Slide · Glow · Reveal · Text · Card · Icon · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 33 | — | `#282629` `#010003` `#424147`
2 s | 23 | 22.3 | `#010003` `#2A130C` `#623222`
4 s | 31 | 18.7 | `#010003` `#232714` `#4B552E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Loading, Weather, Theme, AI
- **Effects** · Pulse, Color, Fade, Glow, Reveal, Stagger
- **Elements** · Picker, Bottom Sheet, Text, Card, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Lume/shots/1188-lume-location-picker-pulse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lume/shots/1188-lume-location-picker-pulse-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#29272A` `#060406` · 33% dark pixels · [Image notes](../../images/3e3168c2d4d1a794/DESIGN.md)

