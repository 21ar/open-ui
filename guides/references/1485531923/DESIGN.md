[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1485531923)

# Shots 1485531923 · CRED Voucher Claimed Tap Interaction

[<img src="../../../library/by-app/CRED/shots/1912-cred-voucher-claimed-tap-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1912-cred-voucher-claimed-tap-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1912-cred-voucher-claimed-tap-interaction/video.mp4) · 2160 × 2160 · 20.55 s · [Image notes](../../images/9cf722df3e7b3fee/DESIGN.md)

## Behavior

Upon tapping the unclaimed rewards 3D box, the lid pops open to initiate a rapid, automated sequence of claiming multiple vouchers. Each claim triggers a green burst of light, a scaling badge of the brand, and floating coins that fly up to increment the user&#x27;s balance counter. A progress indicator at the bottom tracks the claim count. Once all vouchers are claimed, the screen transitions to a dark state before dramatically revealing the total winnings and fanning out a 3D stacked card gallery of the acquired rewards.

Tap · Reward · Sequence · Confetti · Card · 3D · Pulse · Badge · Sound · Gallery · Gamification · Counter · Card Stack · Glow · Particles · Ticker · Bounce · Spring Physics · Success State · Stagger · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#000000` `#11141F` `#2C3843`
4 s | 13 | 24.3 | `#000000` `#030305` `#183329`
8 s | 13 | 3.6 | `#000000` `#030405` `#1C3427`
12 s | 12 | 2.3 | `#030305` `#000000` `#152E25`
15.6 s | 21 | 22.7 | `#000000` `#11141F` `#2D3742`
19.6 s | 37 | 43.7 | `#000000` `#4F5C5D` `#191518`

Review 15.6–19.6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, 3D, Gallery, Gamification, Card Stack, Success State
- **Effects** · Sequence, Confetti, Pulse, Sound, Glow, Particles, Ticker, Bounce, Spring Physics, Stagger, Reveal
- **Elements** · Card, Badge, Counter

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/1912-cred-voucher-claimed-tap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1912-cred-voucher-claimed-tap-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040606` `#081A2A` · 33% dark pixels · [Image notes](../../images/9cf722df3e7b3fee/DESIGN.md)

