[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-142)

# Snippets 142 · Review Button Widen To Pay On Scroll Interaction

[<img src="../../../library/by-app/Airbnb/snippets/142-review-button-widen-to-pay-on-scroll-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/snippets/142-review-button-widen-to-pay-on-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/snippets/142-review-button-widen-to-pay-on-scroll-interaction/video.mp4) · 1180 × 252 · 7.48 s · [Image notes](../../images/d52fef9227f703bb/DESIGN.md)

## Behavior

A small red pill reading Review, with a down arrow beside the label, grows into view on a near white screen. A soft shadow lifts it off the page. Swiping up stretches both ends of the pill outward, slightly past their final width, before they settle into a wide button with less rounded corners. At the same time the red turns dark, and the Review label lifts and fades while Continue to Pay rises into place. Swiping down shrinks it back into the red pill. Swipe up to widen the button; swipe down to shrink it back.

Button · Scroll · Morph · Color · Grow · Show/Hide · Quick Actions · Shrink · Fade · Text · Pricing · Icon

[Inspect the Swift implementation](../../../library/by-app/Airbnb/snippets/142-review-button-widen-to-pay-on-scroll-interaction/source.swift) · DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#FBFBFB` `#FAFAFA` `#DC1537`
1.68 s | 188 | 29.8 | `#90172B` `#F6F5F5` `#FAFAFA`
3.68 s | 145 | 49.9 | `#1A1A1A` `#FAFAFA` `#F5F5F5`
4.4 s | 189 | 51.1 | `#8C172C` `#F5F5F5` `#FAFAFA`
6.4 s | 215 | 28.7 | `#FBFBFB` `#FAFAFA` `#DC1537`

Review 3.68–4.4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Quick Actions, Pricing
- **Effects** · Morph, Color, Grow, Show/Hide, Shrink, Fade
- **Elements** · Button, Text, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Airbnb/snippets/142-review-button-widen-to-pay-on-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/snippets/142-review-button-widen-to-pay-on-scroll-interaction/image-0.png) Supporting image · 160 × 34 · `#FBFBFB` `#191919` `#262626` · 48% dark pixels · [Image notes](../../images/aadc34e8f6f0254c/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/snippets/142-review-button-widen-to-pay-on-scroll-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/snippets/142-review-button-widen-to-pay-on-scroll-interaction/image-1.png) Poster · 800 × 171 · `#F9F8F8` `#1A1A1A` `#3C121C` · 47% dark pixels · [Image notes](../../images/d52fef9227f703bb/DESIGN.md)

