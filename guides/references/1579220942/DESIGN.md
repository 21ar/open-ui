[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1579220942)

# Shots 1579220942 · CRED Rewards Wheel

[<img src="../../../library/by-app/CRED/shots/0217-cred-rewards-wheel/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0217-cred-rewards-wheel/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0217-cred-rewards-wheel/video.mp4) · 2000 × 2000 · 22.08 s · [Image notes](../../images/0d9f7e0ad175c70b/DESIGN.md)

## Behavior

Upon tapping the &#x27;Spin&#x27; button, a loading animation plays on the button before the colorful rewards wheel spins rapidly and decelerates. Once it stops, the wheel&#x27;s colorful segments fade out to a dark wireframe, making way for a bold &#x27;MEGA WIN&#x27; text scale-in. Finally, a green voucher card springs into view accompanied by celebratory confetti, creating a highly rewarding and delightful feedback loop.

Button · Loading · Spin · Reward · Confetti · Grow · Shrink · Sequence · Reveal · Tap · Gamification · Text · Card · Fade · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 73 | — | `#161317` `#D1B37A` `#543758`
4 s | 67 | 5.9 | `#161317` `#BB9B76` `#4E3455`
8 s | 67 | 18.2 | `#161317` `#BC9D7A` `#503651`
12 s | 67 | 16.6 | `#161317` `#BD9D79` `#4F3652`
16 s | 67 | 8.6 | `#161317` `#BC9C79` `#503651`
20 s | 46 | 29.6 | `#161317` `#596452` `#100E11`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Reward, Gamification
- **Effects** · Spin, Confetti, Grow, Shrink, Sequence, Reveal, Fade, Skeuomorphic
- **Elements** · Button, Text, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/0217-cred-rewards-wheel/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0217-cred-rewards-wheel/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141115` `#D2D2D2` `#8F4BF9` · 26% dark pixels · [Image notes](../../images/0d9f7e0ad175c70b/DESIGN.md)

