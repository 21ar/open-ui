[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1385991072)

# Shots 1385991072 · CRED Order Purchased Offer Card Expand Interaction

[<img src="../../../library/by-app/CRED/shots/1886-cred-order-purchased-offer-card-expand-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1886-cred-order-purchased-offer-card-expand-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1886-cred-order-purchased-offer-card-expand-interaction/video.mp4) · 2160 × 2160 · 4.45 s · [Image notes](../../images/e07bbf1a2fd92eea/DESIGN.md)

## Behavior

Upon landing on the order confirmation screen, a promotional card automatically expands vertically. The card transitions from a collapsed state to a full purple banner, revealing a group-buy illustration. Three user avatars slide up and bounce into place with a subtle stagger, followed by the &#x27;groupbuy&#x27; logo fading and scaling up into view. The entire motion is driven by a spring-based easing that gives the expansion a tactile, organic feel.

Card · Reveal · Morph · Logo · Sequence · Fade · Grow · Reward · Gamification · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 125 | — | `#2E403E` `#1C1E21` `#FDFBFE`
2 s | 126 | 59.0 | `#4A24F8` `#14121D` `#FDFBFE`
4 s | 126 | 1.2 | `#151220` `#4522E8` `#FDFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Reward, Gamification
- **Effects** · Reveal, Morph, Sequence, Fade, Grow
- **Elements** · Card, Avatar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/CRED/shots/1886-cred-order-purchased-offer-card-expand-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1886-cred-order-purchased-offer-card-expand-interaction/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#0F0F12` `#1B1D21` · 22% dark pixels · [Image notes](../../images/e07bbf1a2fd92eea/DESIGN.md)

