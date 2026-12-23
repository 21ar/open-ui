[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1290918651)

# Shots 1290918651 · CRED Voucher Icon Pop Translate Animation

[<img src="../../../library/by-app/CRED/shots/1902-cred-voucher-icon-pop-translate-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1902-cred-voucher-icon-pop-translate-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1902-cred-voucher-icon-pop-translate-animation/video.mp4) · 2160 × 2160 · 4.08 s · [Image notes](../../images/315f3306e94a8663/DESIGN.md)

## Behavior

Upon claiming a reward, the green voucher icon floating above the 3D mystery box undergoes a playful pop animation. It briefly scales up, rotates slightly, and then translates diagonally along an upward path toward the &#x27;Your Wins&#x27; wallet icon in the top right corner of the screen. As it approaches its destination, it fades out smoothly, creating a clear visual connection between the claimed reward and the user&#x27;s accumulated balance.

Icon · Reward · Tap · Fade · 3D · Button · Gamification · Glow · Shrink · Slide · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#000000` `#11131F` `#2C3741`
2 s | 11 | 9.8 | `#000000` `#0A0B0F` `#151E22`
4 s | 21 | 9.9 | `#000000` `#10141F` `#2D3842`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reward, 3D, Gamification
- **Effects** · Fade, Glow, Shrink
- **Elements** · Icon, Button, Badge

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/CRED/shots/1902-cred-voucher-icon-pop-translate-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1902-cred-voucher-icon-pop-translate-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040606` `#081A2A` · 33% dark pixels · [Image notes](../../images/315f3306e94a8663/DESIGN.md)

