[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-110)

# Snippets 110 · Call Avatar Breath Connect Split Animation

[<img src="../../../library/by-app/Honk/snippets/110-call-avatar-breath-connect-split-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Honk/snippets/110-call-avatar-breath-connect-split-animation/video.mp4)

[Play recording](../../../library/by-app/Honk/snippets/110-call-avatar-breath-connect-split-animation/video.mp4) · 1028 × 1570 · 8.88 s · [Image notes](../../images/dc85364f8b8deb39/DESIGN.md)

## Behavior

A round lilac avatar pops into the middle of a green screen. A soft mint circle swells out behind it and keeps breathing slowly in and out while the call rings. After a few seconds the other person joins. The first avatar springs up, a second yellow avatar grows in and springs down below it, and each one starts sending out small fading mint ripples, like voices on the line. It plays on its own, and a tap anywhere starts the call again.

Pulse · Tap · Button · Chat · Fade · Slide · Spring Physics · Idle Animation · Reveal · Voice · Icon · Grow · Avatar

[Inspect the Swift implementation](../../../library/by-app/Honk/snippets/110-call-avatar-breath-connect-split-animation/source.swift) · TimelineView, custom Shape, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 124 | — | `#00BD3E` `#00BE52` `#D4D3F3`
2 s | 123 | 0.5 | `#00BD3E` `#00BE52` `#D4D4F3`
4 s | 124 | 0.4 | `#00BD3E` `#00BE52` `#D4D4F3`
6 s | 123 | 0.5 | `#00BD3E` `#00BE52` `#D4D4F3`
7.8 s | 128 | 17.3 | `#00BD3E` `#00C04D` `#C3DDA4`

Review 6–7.8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Chat, Idle Animation, Voice
- **Effects** · Pulse, Fade, Spring Physics, Reveal, Grow
- **Elements** · Button, Icon, Avatar

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Honk/snippets/110-call-avatar-breath-connect-split-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/snippets/110-call-avatar-breath-connect-split-animation/image-0.png) Supporting image · 160 × 244 · `#01BF41` `#00C152` `#F2EEFE` · 0% dark pixels · [Image notes](../../images/40bde0b39962309c/DESIGN.md)

[<img src="../../../library/by-app/Honk/snippets/110-call-avatar-breath-connect-split-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Honk/snippets/110-call-avatar-breath-connect-split-animation/image-1.png) Poster · 800 × 1222 · `#00BD3E` `#00BD51` `#EDEBFD` · 0% dark pixels · [Image notes](../../images/dc85364f8b8deb39/DESIGN.md)

