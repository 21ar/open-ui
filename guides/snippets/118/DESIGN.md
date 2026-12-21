[Open UI](../../../README.md) · [Nike Training Club](../../apps/nike-training-club-ee036a0a/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-118)

# Snippets 118 · Achievement Gem Rise Reveal

[<img src="../../../library/by-app/Nike%20Training%20Club/snippets/118-achievement-gem-rise-reveal-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Nike%20Training%20Club/snippets/118-achievement-gem-rise-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Nike%20Training%20Club/snippets/118-achievement-gem-rise-reveal-animation/video.mp4) · 1180 × 2344 · 6.36 s · [Image notes](../../images/00603aa45b5be91c/DESIGN.md)

## Behavior

A small silver card with a faceted gem and a New tag sits on a pale page. Tapping it sends a silver backdrop with soft light bands sweeping up from the bottom in a quick, easing slide. After a short pause the large gem fades in while rising gently into place. A moment later the words Happy Anniversary, a thank you line and a Share pill fade up beneath it. Tap the card to open the badge, and tap the close button to reset.

Badge · Showcase · Reward · Tap · Fade · 3D · Button · Stagger · Card · Gamification · Grow · Shared Element · Text · Workout

[Inspect the Swift implementation](../../../library/by-app/Nike%20Training%20Club/snippets/118-achievement-gem-rise-reveal-animation/source.swift) · TimelineView, Canvas

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FCFCFE` `#C2CAD0` `#DADFE1`
1.56 s | 219 | 34.4 | `#ACB9C3` `#FBFCFC` `#BEC8CF`
3.56 s | 214 | 4.8 | `#A7B3BC` `#C7CFD4` `#FBFBFC`
5.48 s | 219 | 4.8 | `#ACB9C3` `#FBFCFC` `#BEC8CF`

Review 0–1.56 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Showcase, Reward, 3D, Gamification, Shared Element, Workout
- **Effects** · Fade, Stagger, Grow
- **Elements** · Badge, Button, Card, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Nike%20Training%20Club/snippets/118-achievement-gem-rise-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nike%20Training%20Club/snippets/118-achievement-gem-rise-reveal-animation/image-0.png) Supporting image · 160 × 318 · `#F5F6F7` `#C9D1D6` `#ADBAC4` · 0% dark pixels · [Image notes](../../images/7f7791644298cbef/DESIGN.md)

[<img src="../../../library/by-app/Nike%20Training%20Club/snippets/118-achievement-gem-rise-reveal-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Nike%20Training%20Club/snippets/118-achievement-gem-rise-reveal-animation/image-1.png) Poster · 800 × 1589 · `#F5F5F7` `#CAD1D6` `#B9C5CC` · 0% dark pixels · [Image notes](../../images/00603aa45b5be91c/DESIGN.md)

