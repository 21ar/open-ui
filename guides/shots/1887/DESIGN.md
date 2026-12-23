[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1129278044)

# Shots 1129278044 · CRED Order Purchased Cashback Unlocked Interaction

[<img src="../../../library/by-app/CRED/shots/1887-cred-order-purchased-cashback-unlocked-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1887-cred-order-purchased-cashback-unlocked-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1887-cred-order-purchased-cashback-unlocked-interaction/video.mp4) · 2160 × 2160 · 8.92 s · [Image notes](../../images/4c686e628923e820/DESIGN.md)

## Behavior

This high-energy reward sequence begins with a central cashback badge that triggers a dramatic explosion of neon green and purple light streaks radiating from the center. The badge then bursts into floating particles, revealing a 3D product model in the center. Simultaneously, a vibrant green success card slides up from the bottom, displaying cashback details. A circular text element rotates around the 3D product, while animated user avatars and a filling progress bar animate below the card, creating a celebratory and gamified group-buying experience.

Reward · Sequence · 3D · Card · Badge · Reveal · Color · Slide · Gamification · Success State · Particles · Orbit · Glow · Text · Grow · Shrink · Spin · Bounce · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 20 | — | `#110F12` `#111111` `#585358`
2 s | 25 | 12.0 | `#110F12` `#655070` `#131315`
4 s | 36 | 26.7 | `#110F12` `#279C51` `#181B1C`
6 s | 34 | 2.6 | `#110F12` `#198947` `#191B1C`
8 s | 34 | 0.5 | `#110F12` `#188947` `#191B1C`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reward, 3D, Gamification, Success State
- **Effects** · Sequence, Reveal, Color, Particles, Orbit, Glow, Grow, Shrink, Spin, Bounce
- **Elements** · Card, Badge, Text, Avatar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/CRED/shots/1887-cred-order-purchased-cashback-unlocked-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1887-cred-order-purchased-cashback-unlocked-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100E11` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/4c686e628923e820/DESIGN.md)

