[Open UI](../../../README.md) · [Zero](../../apps/zero-afc6c457/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1748257577)

# Shots 1748257577 · Zero Break Your Fast Timer

[<img src="../../../library/by-app/Zero/shots/0207-zero-break-your-fast-timer/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zero/shots/0207-zero-break-your-fast-timer/video.mp4)

[Play recording](../../../library/by-app/Zero/shots/0207-zero-break-your-fast-timer/video.mp4) · 2000 × 2000 · 5.83 s · [Image notes](../../images/464e30c1d58a432b/DESIGN.md)

## Behavior

Upon tapping the &#x27;Break Your Fast&#x27; button, the circular timer morphs into a completed state with a checkmark. This is immediately followed by a full-screen celebratory modal with falling confetti and a springy badge reveal, marking the completion of a fasting streak.

Timer · Confetti · Reward · Goal · Illustration · Badge · Tap · Button · Reveal · Sequence · Gamification · Particles · Success State · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#110F12` `#1A1B1C` `#040405`
2 s | 104 | 82.0 | `#0AC05F` `#1A1A1B` `#040305`
4 s | 14 | 93.7 | `#000001` `#0F0B0F` `#302123`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Timer, Reward, Goal, Gamification, Success State
- **Effects** · Confetti, Reveal, Sequence, Particles
- **Elements** · Illustration, Badge, Button, Checkmark

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Zero/shots/0207-zero-break-your-fast-timer/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zero/shots/0207-zero-break-your-fast-timer/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0C0E` `#026931` · 33% dark pixels · [Image notes](../../images/464e30c1d58a432b/DESIGN.md)

