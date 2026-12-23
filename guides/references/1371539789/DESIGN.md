[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1371539789)

# Shots 1371539789 · CRED Scanning Loader

[<img src="../../../library/by-app/CRED/shots/0590-cred-scanning-loader/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0590-cred-scanning-loader/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0590-cred-scanning-loader/video.mp4) · 2000 × 2000 · 2.67 s · [Image notes](../../images/d8fdc9d3676e48c5/DESIGN.md)

## Behavior

The loading screen displays a sleek, dark-themed scanning animation. At the center, a circular frame with a glowing, rotating purple ring houses a sequence of minimalist illustrations (a traffic light, followed by a receipt with a rupee symbol). The transition between these illustrations uses a vertical slide and mask effect, where the outgoing icon slides down and fades out, while the incoming icon slides down from the top into view. Below the illustration, a clean serif typeface displays status text.

Loading · Illustration · Sequence · Text · Slide · Icon · Fade · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 17 | — | `#0F0F0F` `#111111` `#212026`
2 s | 20 | 6.9 | `#0F0F0F` `#121212` `#232227`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Loading, Idle Animation
- **Effects** · Sequence, Fade
- **Elements** · Illustration, Text, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/CRED/shots/0590-cred-scanning-loader/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0590-cred-scanning-loader/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0E0E` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/d8fdc9d3676e48c5/DESIGN.md)

