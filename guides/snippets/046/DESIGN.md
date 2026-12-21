[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-046)

# Snippets 046 · Reward Voucher Fly To Counter Interaction

[<img src="../../../library/by-app/CRED/snippets/046-reward-voucher-fly-to-counter-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/CRED/snippets/046-reward-voucher-fly-to-counter-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/snippets/046-reward-voucher-fly-to-counter-interaction/video.mp4) · 734 × 1316 · 7.80 s · [Image notes](../../images/11983a694b0f9ae8/DESIGN.md)

## Behavior

A dark reward card shows a green box, a short note and a Claim now button, with a wins counter above it. Tapping the button dims the card while a green star voucher grows out of the middle, holds for a moment and shrinks a little. It then tilts and shoots up into the counter, which goes up by two before the card brightens again. Tap Claim now to collect a voucher.

Icon · Reward · Tap · Fade · 3D · Button · Gamification · Glow · Shrink · Slide · Badge

[Inspect the Swift implementation](../../../library/by-app/CRED/snippets/046-reward-voucher-fly-to-counter-interaction/source.swift) · Canvas, custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 14 | — | `#000000` `#0A0A0A` `#13834B`
2 s | 30 | 25.9 | `#000000` `#52D588` `#020302`
4 s | 6 | 25.6 | `#000000` `#030303` `#093E23`
6 s | 33 | 28.2 | `#000000` `#58DD8E` `#03130B`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/CRED/snippets/046-reward-voucher-fly-to-counter-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/snippets/046-reward-voucher-fly-to-counter-interaction/image-0.png) Supporting image · 160 × 287 · `#020302` `#27D072` `#072A17` · 84% dark pixels · [Image notes](../../images/df0908a7b2958bfd/DESIGN.md)

[<img src="../../../library/by-app/CRED/snippets/046-reward-voucher-fly-to-counter-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/CRED/snippets/046-reward-voucher-fly-to-counter-interaction/image-1.png) Poster · 734 × 1316 · `#010101` `#022F18` `#054F2A` · 100% dark pixels · [Image notes](../../images/11983a694b0f9ae8/DESIGN.md)

