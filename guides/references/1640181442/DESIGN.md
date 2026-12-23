[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1640181442)

# Shots 1640181442 · Monopoly Go Invitation Open Interaction

[<img src="../../../library/by-app/Monopoly%20Go/shots/0592-monopoly-go-invitation-open-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0592-monopoly-go-invitation-open-interaction/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0592-monopoly-go-invitation-open-interaction/video.mp4) · 2000 × 2000 · 4.70 s · [Image notes](../../images/b48b70567a13ff9c/DESIGN.md)

## Behavior

The interaction begins with a floating blue envelope invitation. Upon tapping, the envelope scales down slightly before expanding. The envelope flap flips open, releasing a bright white light mask that expands to cover the screen. As the light fades, the Tycoon Club invitation modal scales up with a bouncy spring effect, presenting the mascot, invitation text, and a vibrant call-to-action button.

Tap · Reveal · Sequence · Card · Invite · Button · Mascot · Reward · Illustration · Fade · Zoom · Spring Physics · Gamification · Grow · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 48 | — | `#1F1E1D` `#1F1916` `#161819`
2 s | 37 | 19.0 | `#1D1B1C` `#1D1715` `#160F0E`
4 s | 113 | 85.3 | `#D3DDDF` `#211D1C` `#95A9A3`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Invite, Mascot, Reward, Gamification
- **Effects** · Reveal, Sequence, Fade, Zoom, Spring Physics, Grow, Skeuomorphic
- **Elements** · Card, Button, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0592-monopoly-go-invitation-open-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0592-monopoly-go-invitation-open-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161313` `#211B18` · 29% dark pixels · [Image notes](../../images/b48b70567a13ff9c/DESIGN.md)

