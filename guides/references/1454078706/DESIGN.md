[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1454078706)

# Shots 1454078706 · Duolingo Pricing and Notification Page Animation

[<img src="../../../library/by-app/Duolingo/shots/1426-duolingo-pricing-and-notification-page-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1426-duolingo-pricing-and-notification-page-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1426-duolingo-pricing-and-notification-page-animation/video.mp4) · 2000 × 2000 · 8.75 s · [Image notes](../../images/7901c6b4f87d784a/DESIGN.md)

## Behavior

The interaction begins with a pricing comparison table where the premium tier column slides in from the right, accompanied by staggered checkmarks that scale into place with spring physics. A primary call-to-action button slides up from the bottom edge. Upon transitioning to the next step, a notification reminder page appears featuring the Duolingo mascot. The mascot performs a subtle idle bounce while a notification bell wiggles to draw focus. Simultaneously, a tooltip detailing the reminder date scales up with a springy overshoot effect.

Pricing · Logo · Sequence · Mascot · Illustration · Fade · Color · Button · Tap · Slide · Wiggle · Tooltip · Spring Physics · Bounce · Stagger · Gamification · Badge · Show/Hide · Text · Checkmark · Notification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 42 | — | `#381B69` `#0D2D5B` `#132468`
2 s | 48 | 5.7 | `#291F68` `#102B61` `#172369`
4 s | 60 | 12.1 | `#13305D` `#232069` `#112667`
6 s | 63 | 12.7 | `#13305D` `#122362` `#261F68`
8 s | 63 | 4.6 | `#14305D` `#122363` `#281F68`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Pricing, Logo, Mascot, Gamification
- **Effects** · Sequence, Fade, Color, Wiggle, Spring Physics, Bounce, Stagger, Show/Hide
- **Elements** · Illustration, Button, Tooltip, Badge, Text, Checkmark, Notification

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1426-duolingo-pricing-and-notification-page-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1426-duolingo-pricing-and-notification-page-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#132567` `#321C6A` · 33% dark pixels · [Image notes](../../images/7901c6b4f87d784a/DESIGN.md)

