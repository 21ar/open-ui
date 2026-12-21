[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-062)

# Snippets 062 · Auto Submit Button Progress Interaction

[<img src="../../../library/by-app/Swiggy/snippets/062-auto-submit-button-progress-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/snippets/062-auto-submit-button-progress-interaction/video.mp4)

[Play recording](../../../library/by-app/Swiggy/snippets/062-auto-submit-button-progress-interaction/video.mp4) · 1180 × 454 · 7.40 s · [Image notes](../../images/eeecb221c2faf943/DESIGN.md)

## Behavior

An orange pay button sits above a small resend countdown. Tapping it starts a darker sweep with a rounded edge that fills the button from left to right over two seconds, while the label changes to offer a stop and the countdown ticks down a second. A tap during the sweep cancels it. If the sweep finishes, the button fades into a spinning blue ring with a processing message, and tapping that brings the button back. Tap the button to submit, tap again to stop.

Button · Progress · Loading · Input · Text · Spin · Fade · Slide · Tap · Timer · Logo

[Inspect the Swift implementation](../../../library/by-app/Swiggy/snippets/062-auto-submit-button-progress-interaction/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 207 | — | `#FDFDFD` `#EF4B18` `#EF4B1A`
2 s | 207 | 1.4 | `#FDFDFD` `#D0451B` `#F06C43`
4 s | 207 | 1.4 | `#FDFDFD` `#EE4A17` `#F06B42`
6 s | 203 | 5.1 | `#FDFDFD` `#DC633E` `#FDFDFB`
6.8 s | 227 | 27.6 | `#FDFDFD` `#EFB5A3` `#F9FDFE`

Review 6–6.8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Swiggy/snippets/062-auto-submit-button-progress-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/snippets/062-auto-submit-button-progress-interaction/image-0.png) Supporting image · 160 × 62 · `#FEFEFE` `#F04C1A` `#F19474` · 25% dark pixels · [Image notes](../../images/32b0ad00639f566e/DESIGN.md)

[<img src="../../../library/by-app/Swiggy/snippets/062-auto-submit-button-progress-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/snippets/062-auto-submit-button-progress-interaction/image-1.png) Poster · 800 × 308 · `#FDFDFD` `#EF4A18` `#B0AFB0` · 32% dark pixels · [Image notes](../../images/eeecb221c2faf943/DESIGN.md)

