[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1294438621)

# Shots 1294438621 · Airbnb Review Button Morph to Razorpay on Scroll Interaction

[<img src="../../../library/by-app/Airbnb/shots/1856-airbnb-review-button-morph-to-razorpay-on-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1856-airbnb-review-button-morph-to-razorpay-on-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1856-airbnb-review-button-morph-to-razorpay-on-scroll-interaction/video.mp4) · 2160 × 2160 · 2.00 s · [Image notes](../../images/729cea9fd7fd5c59/DESIGN.md)

## Behavior

In the Airbnb checkout flow, a primary &#x27;Review&#x27; button is initially positioned as a floating, rounded rectangle in the center-bottom. As the user scrolls down to reveal the final price breakdown, the button expands horizontally to fill the width of the screen, its background color transitions from Airbnb&#x27;s signature red to a dark brown, and the text updates to &#x27;Continue to Razorpay&#x27;. This transition is directly tied to the scroll position, allowing the user to scrub the animation back and forth as they move through the content.

Button · Scroll · Morph · Color · Grow · Show/Hide · Quick Actions · Shrink · Fade · Text · Pricing · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 241 | — | `#FDFDFD` `#F9F9F9` `#EAEAEA`
1.2 s | 233 | 18.2 | `#FDFDFD` `#FBFBFB` `#F5F5F5`

Review 0–1.2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Airbnb/shots/1856-airbnb-review-button-morph-to-razorpay-on-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1856-airbnb-review-button-morph-to-razorpay-on-scroll-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D1D1` `#B6B5B5` · 5% dark pixels · [Image notes](../../images/729cea9fd7fd5c59/DESIGN.md)

