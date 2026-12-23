[Open UI](../../../README.md) · [Mist](../../apps/mist-609d7298/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1396378584)

# Shots 1396378584 · Mist Joy Switch Interaction

[<img src="../../../library/by-app/Mist/shots/0752-mist-joy-switch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mist/shots/0752-mist-joy-switch-interaction/video.mp4)

[Play recording](../../../library/by-app/Mist/shots/0752-mist-joy-switch-interaction/video.mp4) · 2000 × 2000 · 3.25 s · [Image notes](../../images/fe57a8498398498e/DESIGN.md)

## Behavior

In this retro-inspired interface, tapping the blue toggle switch on the left triggers an energetic state change. The switch snaps upward with a subtle spring bounce. Instantly, the CRT screen above responds by rapidly typing out an enthusiastic text message character-by-character, while a waveform icon on the adjacent red panel pulses in sync. The interaction combines physical, skeuomorphic controls with digital feedback to create a playful and responsive user experience.

Tap · Typing · Button · Voice · Assistant · Sound · Skeuomorphic · AI · Mascot · Reveal · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 59 | — | `#19191C` `#7E2B30` `#974538`
2 s | 71 | 15.9 | `#19191C` `#98813C` `#85552F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing
- **Patterns** · Voice, Assistant, AI, Mascot
- **Effects** · Sound, Skeuomorphic, Reveal
- **Elements** · Button, Text

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Mist/shots/0752-mist-joy-switch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mist/shots/0752-mist-joy-switch-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161417` `#8B2829` · 31% dark pixels · [Image notes](../../images/fe57a8498398498e/DESIGN.md)

