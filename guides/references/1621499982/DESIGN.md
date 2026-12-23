[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1621499982)

# Shots 1621499982 · CRED Paid Check Animation

[<img src="../../../library/by-app/CRED/shots/0588-cred-paid-check-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0588-cred-paid-check-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0588-cred-paid-check-animation/video.mp4) · 2000 × 2000 · 2.20 s · [Image notes](../../images/3ff9c1f98c6e97ec/DESIGN.md)

## Behavior

Upon successful payment completion, the central target-like graphic transitions into a success state. The outer crosshair lines retract and fade away while a green circle containing a white checkmark scales up from the center with a springy overshoot. The checkmark itself is drawn dynamically, providing a highly polished and reassuring confirmation of the transaction.

Goal · Reward · Pulse · Spin · Grow · Color · Slide · Sequence · Icon · Button · Success State · Bounce · Spring Physics · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#110F12` `#0C934D` `#050306`
2 s | 22 | 47.1 | `#000001` `#0F0D10` `#939596`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Goal, Reward, Success State
- **Effects** · Pulse, Spin, Grow, Color, Sequence, Bounce, Spring Physics
- **Elements** · Icon, Button, Checkmark

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/0588-cred-paid-check-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0588-cred-paid-check-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0C0F` `#0B934D` · 27% dark pixels · [Image notes](../../images/3ff9c1f98c6e97ec/DESIGN.md)

