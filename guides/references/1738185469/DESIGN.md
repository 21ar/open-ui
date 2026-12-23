[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1738185469)

# Shots 1738185469 · CRED Vehicle Policy Card Unstack Interaction

[<img src="../../../library/by-app/CRED/shots/1160-cred-vehicle-policy-card-unstack-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1160-cred-vehicle-policy-card-unstack-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1160-cred-vehicle-policy-card-unstack-interaction/video.mp4) · 2000 × 2000 · 6.45 s · [Image notes](../../images/da6b2bbf4384ec61/DESIGN.md)

## Behavior

When a user taps on a policy card in the list, the selected card smoothly expands vertically to reveal comprehensive details, pricing, and a call-to-action button. Simultaneously, the surrounding cards in the stack slide downwards, creating a clear visual hierarchy and focusing the user&#x27;s attention on the active policy. The transition uses spring physics to make the movement feel physical and responsive, with subtle stagger as the sub-elements within the card fade and slide into view.

Card · Slide · Gallery · Reveal · Pricing · Sequence · Spring Physics · Tap · Button · Card Stack · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 15 | — | `#100D11` `#0F0F11` `#170D11`
2 s | 112 | 97.8 | `#100D11` `#FAFAFC` `#161519`
4 s | 141 | 71.7 | `#0F0D11` `#FDFBFE` `#1B181E`
6 s | 124 | 60.3 | `#100D11` `#FDFBFE` `#F8F9FA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Gallery, Pricing, Card Stack
- **Effects** · Reveal, Sequence, Spring Physics, Stagger
- **Elements** · Card, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/1160-cred-vehicle-policy-card-unstack-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1160-cred-vehicle-policy-card-unstack-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0D10` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/da6b2bbf4384ec61/DESIGN.md)

