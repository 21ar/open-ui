[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-078)

# Snippets 078 · Copy Link Toast Bounce Interaction

[<img src="../../../library/by-app/Duolingo/snippets/078-copy-link-toast-bounce-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/snippets/078-copy-link-toast-bounce-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/snippets/078-copy-link-toast-bounce-interaction/video.mp4) · 1180 × 1214 · 8.56 s · [Image notes](../../images/ab45ace1c2214b26/DESIGN.md)

## Behavior

A Copy link button with a chain icon sits on a white card over a nearly black page. Tapping it sends a small dark square hopping up from the bottom edge. It rises, falls back to where it started and then stretches sideways into a wide rounded toast that reads Profile link copied. After about five seconds it narrows and drops out of view. Tap Copy link.

Grow · Morph · Text · Tap · Button · Slide · Reveal · Toast · Spring Physics · Bounce · Notification · Success State

[Inspect the Swift implementation](../../../library/by-app/Duolingo/snippets/078-copy-link-toast-bounce-interaction/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 78 | — | `#030508` `#FDFDFD` `#5B5C5E`
2 s | 81 | 3.6 | `#030508` `#FDFDFD` `#17252A`
4 s | 83 | 1.6 | `#030508` `#FDFDFD` `#17252A`
6 s | 83 | 0.0 | `#030508` `#FDFDFD` `#17252A`
8 s | 78 | 5.2 | `#030508` `#FDFDFD` `#5B5C5E`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Duolingo/snippets/078-copy-link-toast-bounce-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/snippets/078-copy-link-toast-bounce-interaction/image-0.png) Supporting image · 160 × 165 · `#060709` `#FEFEFE` `#1A262C` · 70% dark pixels · [Image notes](../../images/f676b2d561bf3bca/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/snippets/078-copy-link-toast-bounce-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/snippets/078-copy-link-toast-bounce-interaction/image-1.png) Poster · 800 × 823 · `#010507` `#FDFDFD` `#16242A` · 70% dark pixels · [Image notes](../../images/ab45ace1c2214b26/DESIGN.md)

