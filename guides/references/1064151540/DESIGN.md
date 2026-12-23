[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1064151540)

# Shots 1064151540 · CRED Button Loading to Tick Animation

[<img src="../../../library/by-app/CRED/shots/0823-cred-button-loading-to-tick-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0823-cred-button-loading-to-tick-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0823-cred-button-loading-to-tick-animation/video.mp4) · 2000 × 2000 · 1.87 s · [Image notes](../../images/e750ca206e64d108/DESIGN.md)

## Behavior

Upon tapping the primary &#x27;Continue&#x27; button, the text &#x27;Continue -&gt;&#x27; quickly fades out and is replaced by a single, centered black dot. This minimalist micro-interaction serves as a clean, low-noise loading indicator, keeping the button&#x27;s overall container shape static while signaling that the system is processing the request.

Loading · Button · Tap · Morph · Icon · Progress · Fade · Success State · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#110F12` `#F8F6F9` `#1C1B1E`
0.35 s | 40 | 0.1 | `#110F12` `#F9F7FA` `#1C1B1E`
0.7 s | 40 | 0.7 | `#110F12` `#F9F7FA` `#656468`
1.05 s | 40 | 0.1 | `#110F12` `#F8F6F9` `#636267`
1.41667 s | 40 | 0.3 | `#110F12` `#F9F7FA` `#605F64`
1.78333 s | 40 | 0.1 | `#110F12` `#F9F7FA` `#636266`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Success State
- **Effects** · Morph, Fade, Shrink
- **Elements** · Button, Icon, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/0823-cred-button-loading-to-tick-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0823-cred-button-loading-to-tick-animation/image-0.png) Poster · 800 × 800 · `#100E11` `#FAF9FA` `#D2D2D2` · 50% dark pixels · [Image notes](../../images/e750ca206e64d108/DESIGN.md)

