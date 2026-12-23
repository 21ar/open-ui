[Open UI](../../../README.md) · [Spielwerk](../../apps/spielwerk-9a57bae6/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1919537183)

# Shots 1919537183 · Spielwerk Pricing Button Text Animation

[<img src="../../../library/by-app/Spielwerk/shots/1517-spielwerk-pricing-button-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spielwerk/shots/1517-spielwerk-pricing-button-text-animation/video.mp4)

[Play recording](../../../library/by-app/Spielwerk/shots/1517-spielwerk-pricing-button-text-animation/video.mp4) · 2000 × 2000 · 6.97 s · [Image notes](../../images/4919de6c759a1c39/DESIGN.md)

## Behavior

When selecting different pricing tier cards on the paywall screen, the sticky primary bottom button updates fluidly to reflect the chosen option. Tapping the free tier transforms the CTA button background color from blue to green while smoothly swapping the label to &#x27;Invite Friends Now&#x27;. Tapping paid tiers crossfades the numerical text label (&#x27;Buy 120 Coins&#x27; to &#x27;Buy 300 Coins&#x27;) while restoring the signature blue CTA color.

Text · Button · Pricing · Color · Fade · Tap · Scroll · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#1C1C1F` `#202925` `#1F2221`
2 s | 44 | 2.8 | `#202925` `#1E1B1F` `#37556E`
4 s | 47 | 18.2 | `#1F1C20` `#222827` `#3C4448`
6 s | 47 | 20.6 | `#1F1C20` `#222A27` `#476581`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll
- **Patterns** · Pricing
- **Effects** · Color, Fade
- **Elements** · Text, Button, Card

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Spielwerk/shots/1517-spielwerk-pricing-button-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spielwerk/shots/1517-spielwerk-pricing-button-text-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161517` `#292E2D` `#0F79FD` · 32% dark pixels · [Image notes](../../images/4919de6c759a1c39/DESIGN.md)

