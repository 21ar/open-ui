[Open UI](../../../README.md) · [Nike Training Club](../../apps/nike-training-club-ee036a0a/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1432064677)

# Shots 1432064677 · Nike Training Club Achievement Badge Showcase

[<img src="../../../library/by-app/Nike%20Training%20Club/shots/0378-nike-training-club-achievement-badge-showcase/image-0.png" width="260" alt="Reference">](../../../library/by-app/Nike%20Training%20Club/shots/0378-nike-training-club-achievement-badge-showcase/video.mp4)

[Play recording](../../../library/by-app/Nike%20Training%20Club/shots/0378-nike-training-club-achievement-badge-showcase/video.mp4) · 2000 × 2000 · 2.67 s · [Image notes](../../images/8bb2b9494e21f933/DESIGN.md)

## Behavior

When the user taps an achievement badge card, it transitions into a full-screen showcase. The 3D diamond badge scales up and centers on the screen with a smooth, springy settle. The celebratory headline &#x27;HAPPY NIKE ANNIVERSARY&#x27; fades in, followed shortly by a staggered fade-in of the subtext and a &#x27;Share&#x27; button, creating a premium and rewarding moment.

Badge · Showcase · Reward · Tap · Fade · 3D · Button · Stagger · Card · Gamification · Grow · Shared Element · Text · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFBFE` `#ECEAEE` `#C5C5C9`
2 s | 202 | 42.3 | `#D9DDE1` `#939EA6` `#ACB8BF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Nike%20Training%20Club/shots/0378-nike-training-club-achievement-badge-showcase/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nike%20Training%20Club/shots/0378-nike-training-club-achievement-badge-showcase/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D0D0D2` `#B5B5B7` · 3% dark pixels · [Image notes](../../images/8bb2b9494e21f933/DESIGN.md)

