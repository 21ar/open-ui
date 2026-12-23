[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1441611695)

# Shots 1441611695 · Fold Successful Payment Check Animation

[<img src="../../../library/by-app/Fold/shots/0887-fold-successful-payment-check-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/0887-fold-successful-payment-check-animation/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/0887-fold-successful-payment-check-animation/video.mp4) · 2000 × 2000 · 1.32 s · [Image notes](../../images/3c918d5ea581ccaf/DESIGN.md)

## Behavior

This success state animation begins with a central green badge where a checkmark draws itself in. Simultaneously, small green circular particles burst outwards in a radial pattern, creating a celebratory feel. Following this micro-interaction, the success message and transaction details fade and slide upwards, immediately followed by the payment card details card sliding up from the bottom with a subtle springy settle.

Icon · Badge · Reveal · Success State · Particles · Stagger · Card · Draw · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 206 | — | `#EEECF3` `#EEECF0` `#F6F5F9`
0.35 s | 205 | 14.8 | `#EEECF1` `#FDFBFE` `#373D3C`
0.7 s | 205 | 0.5 | `#EEECF1` `#FDFBFE` `#383C3C`
1.05 s | 205 | 0.2 | `#EDECF4` `#EEECF1` `#FDFBFE`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Success State
- **Effects** · Reveal, Particles, Stagger, Draw
- **Elements** · Icon, Badge, Card, Checkmark

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Fold/shots/0887-fold-successful-payment-check-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/0887-fold-successful-payment-check-animation/image-0.png) Poster · 800 × 800 · `#F5F5F7` `#D0D0D2` `#040405` · 9% dark pixels · [Image notes](../../images/3c918d5ea581ccaf/DESIGN.md)

