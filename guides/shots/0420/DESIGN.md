[Open UI](../../../README.md) · [Mymind](../../apps/mymind-28680df2/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1195437320)

# Shots 1195437320 · Mymind Share Sheet Interstitial Nudge

[<img src="../../../library/by-app/Mymind/shots/0420-mymind-share-sheet-interstitial-nudge/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mymind/shots/0420-mymind-share-sheet-interstitial-nudge/video.mp4)

[Play recording](../../../library/by-app/Mymind/shots/0420-mymind-share-sheet-interstitial-nudge/video.mp4) · 2000 × 2000 · 6.73 s · [Image notes](../../images/0b19514805d5c9df/DESIGN.md)

## Behavior

When the user taps the mymind icon in the iOS share sheet, a full-screen interstitial smoothly overlays the screen. The background features a rich, warm orange-red gradient with a heavy blur that obscures the underlying share sheet. A success message and an &#x27;+ Add Details&#x27; button fade and scale up gently into view. The gradient background exhibits a subtle, organic shifting animation, creating a premium and tactile confirmation experience before returning the user to their original context.

Bottom Sheet · Blur · Fade · Button · Tap · Apple · Grow · Reveal · Success State · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FDFBFE` `#F6F4F5` `#D4DBD5`
2 s | 117 | 117.5 | `#3C2324` `#E2481A` `#AFAEB0`
4 s | 114 | 12.2 | `#362528` `#DE481D` `#B5AFAC`
6 s | 220 | 117.7 | `#F4F2F6` `#E9E7EB` `#FDFBFE`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Success State
- **Effects** · Blur, Fade, Grow, Reveal
- **Elements** · Bottom Sheet, Button, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Mymind/shots/0420-mymind-share-sheet-interstitial-nudge/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mymind/shots/0420-mymind-share-sheet-interstitial-nudge/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D1D0D1` `#080808` · 4% dark pixels · [Image notes](../../images/0b19514805d5c9df/DESIGN.md)

