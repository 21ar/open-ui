[Open UI](../../../README.md) · [Push](../../apps/push-8f7f57b5/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1242638401)

# Shots 1242638401 · Push Intro

[<img src="../../../library/by-app/Push/shots/0373-push-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Push/shots/0373-push-intro/video.mp4)

[Play recording](../../../library/by-app/Push/shots/0373-push-intro/video.mp4) · 2000 × 2000 · 7.25 s · [Image notes](../../images/00e3e1b575c6e01b/DESIGN.md)

## Behavior

The intro sequence begins with a simple &#x27;hi&#x27; greeting on a dark background. It then transitions to &#x27;welcome to push&#x27; in a bold, clean typeface. Following this, the body description smoothly fades and slides up from below, followed by a high-contrast &#x27;let&#x27;s go&#x27; button that slides up into place. The entire sequence uses a staggered, timed entry to guide the user&#x27;s eye naturally down the screen.

Intro · Onboarding · Setup · Fade · Slide · Button · Text · Sequence · Workout · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000001` `#030105` `#010003`
2 s | 6 | 4.2 | `#060409` `#0A070C` `#000002`
4 s | 13 | 7.5 | `#010002` `#050307` `#141216`
6 s | 31 | 27.4 | `#030104` `#1E1C20` `#110E12`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Onboarding, Setup, Workout
- **Effects** · Fade, Sequence, Stagger
- **Elements** · Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Push/shots/0373-push-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Push/shots/0373-push-intro/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020103` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/00e3e1b575c6e01b/DESIGN.md)

