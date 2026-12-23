[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1536197724)

# Shots 1536197724 · CRED Claim Reward Chest Open

[<img src="../../../library/by-app/CRED/shots/0181-cred-claim-reward-chest-open/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0181-cred-claim-reward-chest-open/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0181-cred-claim-reward-chest-open/video.mp4) · 2000 × 2000 · 11.68 s · [Image notes](../../images/48964c2f03b8d03f/DESIGN.md)

## Behavior

The interaction begins with a 3D reward chest on a dark interface. Upon tapping the &#x27;Open&#x27; button, secondary UI elements fade out, focusing attention on the chest which wiggles in anticipation. This is followed by a bold, full-screen zoom and spin transition of vibrant geometric shapes. Once the transition clears, confetti rains down as the &#x27;congratulations&#x27; screen reveals the reward. Finally, the screen transitions to the rewards dashboard where the user&#x27;s cash balance and coin count dynamically tick up to reflect the new winnings.

Reward · Wiggle · Confetti · Illustration · Zoom · Grow · Shrink · Text · 3D · Tap · Sequence · Button · Card · Fade · Gamification · Particles · Reveal · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#100D11` `#3D2E50` `#100D13`
4 s | 22 | 15.0 | `#100D11` `#47364E` `#100D12`
8 s | 17 | 8.7 | `#100D11` `#100D12` `#251F1F`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, 3D, Gamification
- **Effects** · Wiggle, Confetti, Zoom, Grow, Shrink, Sequence, Fade, Particles, Reveal, Spring Physics, Stagger
- **Elements** · Illustration, Text, Button, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/0181-cred-claim-reward-chest-open/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0181-cred-claim-reward-chest-open/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0D10` `#D2D2D2` `#3D258F` · 32% dark pixels · [Image notes](../../images/48964c2f03b8d03f/DESIGN.md)

