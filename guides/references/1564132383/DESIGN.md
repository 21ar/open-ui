[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1564132383)

# Shots 1564132383 · Duolingo Copy Link Toast Bounce Interaction

[<img src="../../../library/by-app/Duolingo/shots/1864-duolingo-copy-link-toast-bounce-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1864-duolingo-copy-link-toast-bounce-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1864-duolingo-copy-link-toast-bounce-interaction/video.mp4) · 2160 × 2160 · 5.79 s · [Image notes](../../images/18e196c40565c3d0/DESIGN.md)

## Behavior

Upon tapping the &#x27;Copy link&#x27; button, a dark toast notification emerges from the bottom of the screen. The motion uses energetic spring physics, causing the toast to overshoot its final position and bounce slightly before settling. This tactile feedback provides a playful and clear confirmation that the link has been successfully copied to the clipboard.

Grow · Morph · Text · Tap · Button · Slide · Reveal · Toast · Spring Physics · Bounce · Notification · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 149 | — | `#050609` `#FCFCFC` `#AAA7A4`
1.95 s | 153 | 4.0 | `#FCFCFC` `#05070A` `#DEDDD0`
3.9 s | 153 | 0.1 | `#FCFCFC` `#05070A` `#DEDDD0`

Review 0–1.95 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Success State
- **Effects** · Grow, Morph, Reveal, Spring Physics, Bounce
- **Elements** · Text, Button, Toast, Notification

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1864-duolingo-copy-link-toast-bounce-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1864-duolingo-copy-link-toast-bounce-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#060609` `#D0D0D0` · 26% dark pixels · [Image notes](../../images/18e196c40565c3d0/DESIGN.md)

