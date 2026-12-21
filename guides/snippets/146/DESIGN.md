[Open UI](../../../README.md) · [Shazam](../../apps/shazam-dc3fb878/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-146)

# Snippets 146 · Listening Capsule Waveform Bars Interaction

[<img src="../../../library/by-app/Shazam/snippets/146-listening-capsule-waveform-bars-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Shazam/snippets/146-listening-capsule-waveform-bars-interaction/video.mp4)

[Play recording](../../../library/by-app/Shazam/snippets/146-listening-capsule-waveform-bars-interaction/video.mp4) · 1180 × 320 · 11.76 s · [Image notes](../../images/02420255f4515f38/DESIGN.md)

## Behavior

A black capsule floats on a soft purple background. On the left sits a round blue music note beside the word Listening, and on the right seven thin blue bars bounce up and down like a live sound meter, taller on the left. A pale blue close button sits at the far end. Tapping close stops the bars, which drop flat, while the label changes to Listen again and the button turns into a play arrow. Tapping play brings the bars back to life. Tap the close button to stop it; tap the play button to start listening again.

Spin · Confetti · Easter Egg · Graph · Logo · Apple · Player · Text · Sound · Widget · Ticker · Pulse · Idle Animation · Button · Icon

[Inspect the Swift implementation](../../../library/by-app/Shazam/snippets/146-listening-capsule-waveform-bars-interaction/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#000000` `#484861` `#111B29`
4 s | 32 | 0.9 | `#000000` `#484861` `#121A27`
8 s | 32 | 0.1 | `#000000` `#484861` `#141C2A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Logo, Idle Animation
- **Effects** · Spin, Confetti, Sound, Ticker, Pulse
- **Elements** · Easter Egg, Graph, Player, Text, Widget, Button, Icon

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Shazam/snippets/146-listening-capsule-waveform-bars-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shazam/snippets/146-listening-capsule-waveform-bars-interaction/image-0.png) Supporting image · 160 × 43 · `#010203` `#4C4B63` `#3A3B49` `#08ADF2` · 96% dark pixels · [Image notes](../../images/357d34108535611c/DESIGN.md)

[<img src="../../../library/by-app/Shazam/snippets/146-listening-capsule-waveform-bars-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Shazam/snippets/146-listening-capsule-waveform-bars-interaction/image-1.png) Poster · 800 × 217 · `#000102` `#484860` `#02ACF1` · 95% dark pixels · [Image notes](../../images/02420255f4515f38/DESIGN.md)

