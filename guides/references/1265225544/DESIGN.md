[Open UI](../../../README.md) · [Open](../../apps/open-cf9b7706/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1265225544)

# Shots 1265225544 · Open Enable Notifications Step

[<img src="../../../library/by-app/Open/shots/0463-open-enable-notifications-step/image-0.png" width="260" alt="Reference">](../../../library/by-app/Open/shots/0463-open-enable-notifications-step/video.mp4)

[Play recording](../../../library/by-app/Open/shots/0463-open-enable-notifications-step/video.mp4) · 2000 × 2000 · 5.70 s · [Image notes](../../images/9c5d6ba17f7be06f/DESIGN.md)

## Behavior

On the &#x27;Build your practice&#x27; onboarding screen, a wireframe iPhone illustration displays a mock notification. The notification card fades in, fills with a warm amber hue, and then smoothly expands vertically to reveal a rich photographic image of a person meditating. This elegant transition visually connects the concept of receiving a notification with the actual experience of the practice.

Onboarding · Permissions · Illustration · Sequence · Reveal · Morph · Card · Grow · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 4 | — | `#000001` `#070508` `#020002`
2 s | 8 | 4.2 | `#000001` `#09070A` `#2A2628`
4 s | 20 | 13.0 | `#000001` `#100A0B` `#2C211B`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding
- **Effects** · Sequence, Reveal, Morph, Grow, Fade
- **Elements** · Permissions, Illustration, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Open/shots/0463-open-enable-notifications-step/image-0.png" width="100" alt="Reference">](../../../library/by-app/Open/shots/0463-open-enable-notifications-step/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020203` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/9c5d6ba17f7be06f/DESIGN.md)

