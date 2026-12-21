[Open UI](../../../README.md) · [Fitness](../../apps/fitness-aae59f9d/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-162)

# Snippets 162 · Metal Award Badge Lift and Spin

[<img src="../../../library/by-app/Fitness/snippets/162-metal-award-badge-lift-spin-reveal-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Fitness/snippets/162-metal-award-badge-lift-spin-reveal-interaction/video.mp4)

[Play recording](../../../library/by-app/Fitness/snippets/162-metal-award-badge-lift-spin-reveal-interaction/video.mp4) · 1180 × 1696 · 6.48 s · [Image notes](../../images/31ebb8b055313545/DESIGN.md)

## Behavior

Two dark award cards sit side by side, the left one holding a silver hexagon badge with a teal corner. Tapping that card fades the cards away as the badge rises and grows to more than twice its size. On the way up it turns around once, showing a darker engraved back. It swings a little past straight, eases back and settles facing front, and the award name fades in under it. Tap the Perfect Week card to lift the badge, and tap again to put it back.

Badge · Apple · Showcase · Grow · 3D · Fade · Flick · Flip · Zoom · Gallery · Sequence · Wiggle · Reward · Tap · Workout · Gamification · Shared Element · Skeuomorphic

[Inspect the Swift implementation](../../../library/by-app/Fitness/snippets/162-metal-award-badge-lift-spin-reveal-interaction/source.swift) · TimelineView, custom Shape, haptics

**Psychology** Recognition, Ownership, Satisfaction

**Impact** Motivation, Elevates Perceived Value, Emotional Connection

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#000000` `#1A1A1C` `#4D6250`
1.32 s | 18 | 19.2 | `#000000` `#0C0A0B` `#385045`
3.32 s | 44 | 53.7 | `#000000` `#E6E3D3` `#23D5CE`
3.84 s | 26 | 63.1 | `#000000` `#1A1A1C` `#69977A`
5.28 s | 21 | 15.5 | `#0F0F11` `#000000` `#3F5A4E`

Review 3.32–3.84 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Flick, Flip, Tap
- **Patterns** · Showcase, 3D, Gallery, Reward, Workout, Gamification, Shared Element
- **Effects** · Grow, Fade, Zoom, Sequence, Wiggle, Skeuomorphic
- **Elements** · Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Fitness/snippets/162-metal-award-badge-lift-spin-reveal-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fitness/snippets/162-metal-award-badge-lift-spin-reveal-interaction/image-0.png) Supporting image · 160 × 230 · `#010101` `#03D3CD` `#FAF6E9` · 76% dark pixels · [Image notes](../../images/db64cd01562a73db/DESIGN.md)

[<img src="../../../library/by-app/Fitness/snippets/162-metal-award-badge-lift-spin-reveal-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Fitness/snippets/162-metal-award-badge-lift-spin-reveal-interaction/image-1.png) Poster · 800 × 1150 · `#000000` `#00D4CD` `#F7F4E9` · 76% dark pixels · [Image notes](../../images/31ebb8b055313545/DESIGN.md)

