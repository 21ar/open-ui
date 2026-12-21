[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-026)

# Snippets 026 · Button Border Stroke Pulse Animation

[<img src="../../../library/by-app/Revolut/snippets/026-button-border-stroke-pulse-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Revolut/snippets/026-button-border-stroke-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/snippets/026-button-border-stroke-pulse-animation/video.mp4) · 1180 × 294 · 3.95 s · [Image notes](../../images/1808b6f996d48ab3/DESIGN.md)

## Behavior

A dark capsule button reads Start with payment on a dark screen. The screen dims and the button grows a little. A bright streak with a soft halo enters on the right and runs once around the whole border, getting longer as it goes. It fades out near where it started, and the button settles back. It plays when the view appears and loops, and a tap on the button replays it.

Glow · Shimmer · Button · Idle Animation · Get Started · Onboarding

[Inspect the Swift implementation](../../../library/by-app/Revolut/snippets/026-button-border-stroke-pulse-animation/source.swift) · TimelineView, Canvas, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#293235` `#050F10` `#051313`
2 s | 33 | 7.9 | `#010709` `#293235` `#4F5658`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation, Get Started, Onboarding
- **Effects** · Glow, Shimmer
- **Elements** · Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Revolut/snippets/026-button-border-stroke-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/snippets/026-button-border-stroke-pulse-animation/image-0.png) Supporting image · 160 × 40 · `#030C0C` `#293335` `#485153` · 96% dark pixels · [Image notes](../../images/6d90463cc796c436/DESIGN.md)

[<img src="../../../library/by-app/Revolut/snippets/026-button-border-stroke-pulse-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Revolut/snippets/026-button-border-stroke-pulse-animation/image-1.png) Poster · 800 × 199 · `#03090B` `#283234` `#4B5253` · 98% dark pixels · [Image notes](../../images/1808b6f996d48ab3/DESIGN.md)

