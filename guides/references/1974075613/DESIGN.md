[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1974075613)

# Shots 1974075613 · CRED Voucher Claim Now Button Tap Interaction

[<img src="../../../library/by-app/CRED/shots/1913-cred-voucher-claim-now-button-tap-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1913-cred-voucher-claim-now-button-tap-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1913-cred-voucher-claim-now-button-tap-interaction/video.mp4) · 2160 × 2160 · 6.95 s · [Image notes](../../images/cdd71581f7bf535c/DESIGN.md)

## Behavior

Upon tapping the &#x27;Claim Now&#x27; button, the button briefly scales down to acknowledge the press. Instantly, a green ticket shoots vertically out of the 3D gift box. The interface then transitions back to the rewards feed before fading to a dark, focused canvas. A miniature spinning ticket appears in the center, which then scales up and rotates in 3D space to reveal the final voucher card. A glossy light sweep runs across the voucher card to emphasize its premium feel, while supporting text fades in at the bottom.

Button · Tap · Reward · Card · 3D · Reveal · Sequence · Fade · Shimmer · Spin · Zoom · Glow · Particles · Gamification · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 46 | — | `#151416` `#07090B` `#27262A`
2 s | 49 | 28.6 | `#060809` `#151516` `#0D1010`
4 s | 7 | 46.0 | `#000000` `#08120F` `#020202`
6 s | 59 | 60.5 | `#000000` `#21322E` `#ABBEBD`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, 3D, Gamification, Success State
- **Effects** · Reveal, Sequence, Fade, Shimmer, Spin, Zoom, Glow, Particles
- **Elements** · Button, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/CRED/shots/1913-cred-voucher-claim-now-button-tap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1913-cred-voucher-claim-now-button-tap-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0E0F` `#D1D1D1` · 30% dark pixels · [Image notes](../../images/cdd71581f7bf535c/DESIGN.md)

