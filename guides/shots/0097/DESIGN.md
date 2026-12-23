[Open UI](../../../README.md) · [Nike Run Club](../../apps/nike-run-club-5dfab6be/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1667296184)

# Shots 1667296184 · Nike Run Club Countdown

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0097-nike-run-club-countdown/image-0.png" width="260" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0097-nike-run-club-countdown/video.mp4)

[Play recording](../../../library/by-app/Nike%20Run%20Club/shots/0097-nike-run-club-countdown/video.mp4) · 2000 × 2000 · 5.43 s · [Image notes](../../images/7554f6d1a23b48d7/DESIGN.md)

## Behavior

Tapping the yellow &#x27;START&#x27; button triggers a full-screen black takeover. Large yellow numbers count down from 3 to 1, scaling up and fading out sequentially before revealing the vibrant yellow workout dashboard.

Timer · Tap · Voice · Sound · Color · Grow · Fade · Sequence · Text · Workout · Button · Counter · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FAF7F7` `#FDFBFE` `#FDFBFB`
2 s | 22 | 218.2 | `#121013` `#F9EB10` `#0A090B`
4 s | 20 | 2.9 | `#121013` `#C8BD19` `#100E11`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Timer, Voice, Workout, Get Started
- **Effects** · Sound, Color, Grow, Fade, Sequence
- **Elements** · Text, Button, Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0097-nike-run-club-countdown/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0097-nike-run-club-countdown/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/7554f6d1a23b48d7/DESIGN.md)

