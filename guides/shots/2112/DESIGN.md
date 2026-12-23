[Open UI](../../../README.md) · [Run Receipt](../../apps/run-receipt-96d02f7f/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1973615540)

# Shots 1973615540 · Run Receipt Signature Interaction

[<img src="../../../library/by-app/Run%20Receipt/shots/2112-run-receipt-signature-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Run%20Receipt/shots/2112-run-receipt-signature-interaction/video.mp4)

[Play recording](../../../library/by-app/Run%20Receipt/shots/2112-run-receipt-signature-interaction/video.mp4) · 2160 × 2160 · 5.12 s · [Image notes](../../images/02a62b9d463b1e70/DESIGN.md)

## Behavior

The user finishes drawing a signature (&#x27;60&#x27;) on a landscape canvas. Tapping the Confirm button triggers a view transition back to portrait orientation, revealing a skeuomorphic receipt where the drawn signature is seamlessly applied inside the bottom stamp section.

Draw · Skeuomorphic · Card · Button · Workout · Stats · Fade · Reveal · Tap · Input

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFDFD` `#FBFBFB` `#F0F0F0`
2 s | 231 | 19.5 | `#FDFDFD` `#E0E0E0` `#F0F0F0`
4 s | 230 | 0.4 | `#FDFDFD` `#E0E0E0` `#FAFAFA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Workout, Stats
- **Effects** · Draw, Skeuomorphic, Fade, Reveal
- **Elements** · Card, Button, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Run%20Receipt/shots/2112-run-receipt-signature-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Run%20Receipt/shots/2112-run-receipt-signature-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFCF` `#8A8C8E` · 3% dark pixels · [Image notes](../../images/02a62b9d463b1e70/DESIGN.md)

