[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-155)

# Snippets 155 · Converging Dots Check Badge Animation

[<img src="../../../library/by-app/Fold/snippets/155-converging-dots-check-badge-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Fold/snippets/155-converging-dots-check-badge-animation/video.mp4)

[Play recording](../../../library/by-app/Fold/snippets/155-converging-dots-check-badge-animation/video.mp4) · 666 × 1072 · 8.20 s · [Image notes](../../images/6584e7cb352918ba/DESIGN.md)

## Behavior

A green disk grows out of nothing on a pale screen, with an added amount of 2.5 sitting below it. As the disk swells, small green dots pop up around it one after another and slide into it, each leaving a thin dark streak that fades away. A white check then draws itself in short steps, the short stroke first and then the long rising arm, while the whole thing lifts a little into place. The finished badge holds for a few seconds and then plays again. It plays on its own; tap anywhere to start it again.

Icon · Badge · Reveal · Success State · Particles · Stagger · Card · Draw · Checkmark

[Inspect the Swift implementation](../../../library/by-app/Fold/snippets/155-converging-dots-check-badge-animation/source.swift) · TimelineView, Canvas

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#EFEDF4` `#2D4330` `#E6F2EA`
2 s | 222 | 0.1 | `#EFEDF4` `#107C1A` `#2D4331`
3.68 s | 233 | 18.6 | `#EFEDF4` `#1A191B` `#EAE8EE`
5.68 s | 222 | 18.6 | `#EFEDF4` `#107C1A` `#B2C5B7`
7.68 s | 221 | 1.6 | `#EFEDF4` `#2F3F32` `#E5EFEA`

Review 2–3.68 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Success State
- **Effects** · Reveal, Particles, Stagger, Draw
- **Elements** · Icon, Badge, Card, Checkmark

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Fold/snippets/155-converging-dots-check-badge-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/snippets/155-converging-dots-check-badge-animation/image-0.png) Supporting image · 160 × 258 · `#F3F0F7` `#127C1B` `#10811A` · 8% dark pixels · [Image notes](../../images/3a101555b971d90b/DESIGN.md)

[<img src="../../../library/by-app/Fold/snippets/155-converging-dots-check-badge-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Fold/snippets/155-converging-dots-check-badge-animation/image-1.png) Poster · 666 × 1072 · `#EFEDF3` `#107C1A` `#020202` · 10% dark pixels · [Image notes](../../images/6584e7cb352918ba/DESIGN.md)

