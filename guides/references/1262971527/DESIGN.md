[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1262971527)

# Shots 1262971527 · Swiggy Juspay Auto Submit Button Progress Interaction

[<img src="../../../library/by-app/Swiggy/shots/1462-swiggy-juspay-auto-submit-button-progress-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1462-swiggy-juspay-auto-submit-button-progress-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1462-swiggy-juspay-auto-submit-button-progress-interaction/video.mp4) · 2000 × 2000 · 4.13 s · [Image notes](../../images/736924167c86e26c/DESIGN.md)

## Behavior

During OTP verification in a payment checkout flow, entering the full passcode automatically triggers the submission process. The numeric keyboard slides down and hides while the primary orange action button morphs its text to display &#x27;Submitting - Click to Stop&#x27;. After a brief verification delay, the entire interface transitions into a dedicated white loading screen featuring a centered spinning brand logo and payment status message.

Button · Progress · Loading · Input · Text · Spin · Fade · Slide · Tap · Timer · Logo

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#FDFDFD` `#E0DFE0` `#B8BABE`
2 s | 235 | 17.6 | `#FDFDFD` `#F2F2F3` `#F9F9F8`
4 s | 248 | 14.2 | `#FDFDFD` `#D3D4D5` `#FBFBFB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Loading, Timer, Logo
- **Effects** · Spin, Fade
- **Elements** · Button, Progress, Input, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1462-swiggy-juspay-auto-submit-button-progress-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1462-swiggy-juspay-auto-submit-button-progress-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CECFD2` `#B4B5B6` · 3% dark pixels · [Image notes](../../images/736924167c86e26c/DESIGN.md)

