[Open UI](../../../README.md) · [One Sec](../../apps/one-sec-9bc481c0/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1753432759)

# Shots 1753432759 · One Sec Screen Block Interaction

[<img src="../../../library/by-app/One%20Sec/shots/0429-one-sec-screen-block-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/One%20Sec/shots/0429-one-sec-screen-block-interaction/video.mp4)

[Play recording](../../../library/by-app/One%20Sec/shots/0429-one-sec-screen-block-interaction/video.mp4) · 2000 × 2000 · 14.50 s · [Image notes](../../images/de8124335d52c370/DESIGN.md)

## Behavior

When a blocked app is opened, a calm interstitial screen appears. It begins with a text prompt (&#x27;It&#x27;s time to take a deep breath...&#x27;) as a soft teal-and-purple gradient card slides up from the bottom to cover the screen. Once full screen, the gradient slowly morphs, bleeding a deep red-orange color from the top down. This color transition acts as a visual timer. After the breathing phase, a large counter (&#x27;1&#x27;) fades in to show usage stats, followed by a staggered slide-up of action buttons (&#x27;I don&#x27;t want to open Instagram&#x27; and &#x27;Continue to Instagram&#x27;) at the bottom.

Bottom Sheet · Color · Fade · Reveal · Sequence · Slide · Text · Button · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 8 | — | `#000001` `#010002` `#4E5658`
4 s | 111 | 103.9 | `#5F6C8D` `#62758E` `#657C90`
8 s | 105 | 34.1 | `#636289` `#C34659` `#616C8E`
12 s | 110 | 46.8 | `#DD3D41` `#B5375C` `#973464`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Stats
- **Effects** · Color, Fade, Reveal, Sequence
- **Elements** · Bottom Sheet, Text, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/One%20Sec/shots/0429-one-sec-screen-block-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/One%20Sec/shots/0429-one-sec-screen-block-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010001` `#D2D2D2` · 32% dark pixels · [Image notes](../../images/de8124335d52c370/DESIGN.md)

