[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1358291567)

# Shots 1358291567 · CRED Wallet Card to Notes Spin Animation

[<img src="../../../library/by-app/CRED/shots/0890-cred-wallet-card-to-notes-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0890-cred-wallet-card-to-notes-spin-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0890-cred-wallet-card-to-notes-spin-animation/video.mp4) · 2000 × 2000 · 4.47 s · [Image notes](../../images/0a96464870ce72fa/DESIGN.md)

## Behavior

Upon loading the intro screen, a skeuomorphic leather wallet pocket opens to reveal a credit card. The card slides upward, performing a smooth 3D flip along its horizontal axis before settling into place. This fluid motion combines vertical translation with 3D rotation, creating a premium, tactile feel that emphasizes the wallet&#x27;s functionality.

Spin · Card · Video · Sequence · Intro · Get Started · Setup · Wiggle · 3D · Skeuomorphic · Reveal · Onboarding · Flip · Showcase · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 179 | — | `#29272A` `#FCFBFE` `#EFEFF1`
2 s | 185 | 15.9 | `#434641` `#FDFBFE` `#C7C6C9`
4 s | 179 | 15.5 | `#29272A` `#F0EEF1` `#FCFAFD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · Intro, Get Started, Setup, 3D, Onboarding, Showcase
- **Effects** · Spin, Sequence, Wiggle, Skeuomorphic, Reveal, Spring Physics
- **Elements** · Card, Video

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CRED/shots/0890-cred-wallet-card-to-notes-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0890-cred-wallet-card-to-notes-spin-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D0D0D2` `#0F0E10` · 10% dark pixels · [Image notes](../../images/0a96464870ce72fa/DESIGN.md)

