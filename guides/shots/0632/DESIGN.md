[Open UI](../../../README.md) · [Emphasis](../../apps/emphasis-0bbeff65/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1528263871)

# Shots 1528263871 · Emphasis Timer Tooltip

[<img src="../../../library/by-app/Emphasis/shots/0632-emphasis-timer-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Emphasis/shots/0632-emphasis-timer-tooltip/video.mp4)

[Play recording](../../../library/by-app/Emphasis/shots/0632-emphasis-timer-tooltip/video.mp4) · 2000 × 2000 · 2.77 s · [Image notes](../../images/0b7704ae8032a26e/DESIGN.md)

## Behavior

Upon tapping the central play button, the circular timer interface dynamically expands with a springy bounce. The inner play icon fades out, while two curved instructional tooltips (&#x27;Tap to pause&#x27; and &#x27;Tap and hold to finish&#x27;) slide out and settle beneath the circle. The outer tick marks also scale outward, creating a breathing room effect that shifts the interface from an idle state to an active, focused state.

Tooltip · Timer · Sound · Progress · Pulse · Grow · Shrink · Spin · Tap · Reveal · Fade · Button · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#121214` `#101214` `#161719`
2 s | 56 | 28.8 | `#101214` `#FDFDFD` `#2D3232`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Timer
- **Effects** · Sound, Pulse, Grow, Shrink, Spin, Reveal, Fade, Spring Physics
- **Elements** · Tooltip, Progress, Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Emphasis/shots/0632-emphasis-timer-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Emphasis/shots/0632-emphasis-timer-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111113` `#D2D2D2` · 32% dark pixels · [Image notes](../../images/0b7704ae8032a26e/DESIGN.md)

