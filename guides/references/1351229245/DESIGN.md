[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1351229245)

# Shots 1351229245 · Plasma Card Details Reveal Interaction

[<img src="../../../library/by-app/Plasma/shots/2166-plasma-card-details-reveal-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2166-plasma-card-details-reveal-interaction/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2166-plasma-card-details-reveal-interaction/video.mp4) · 2160 × 2160 · 4.63 s · [Image notes](../../images/5177d9747e5fa6bc/DESIGN.md)

## Behavior

In the Plasma fintech app, a dark credit card displays masked numbers and a user name. Tapping the Reveal quick-action button below the card smoothly transitions the masked digits into the full 16-digit card number while fading in the expiration date and CVV inside the card graphic. Simultaneously, the action button icon and label crossfade to Hide. Tapping Hide reverses the animation, returning the card to its secure masked state.

Reveal · Show/Hide · Card · Button · Fade · Morph · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 173 | — | `#1C2823` `#EEEEEE` `#F6F6F6`
2 s | 174 | 1.3 | `#EDEEED` `#1D2925` `#F6F6F6`
4 s | 173 | 1.2 | `#1C2824` `#EEEEEE` `#F6F6F6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Reveal, Show/Hide, Fade, Morph
- **Elements** · Card, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2166-plasma-card-details-reveal-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2166-plasma-card-details-reveal-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D1D2D2` `#101514` · 12% dark pixels · [Image notes](../../images/5177d9747e5fa6bc/DESIGN.md)

