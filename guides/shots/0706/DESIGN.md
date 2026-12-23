[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1084764030)

# Shots 1084764030 · Airbnb Price Toggle Interaction

[<img src="../../../library/by-app/Airbnb/shots/0706-airbnb-price-toggle-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/0706-airbnb-price-toggle-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/0706-airbnb-price-toggle-interaction/video.mp4) · 2000 × 2000 · 3.32 s · [Image notes](../../images/4e9fe7a7fccc9982/DESIGN.md)

## Behavior

This interaction showcases Airbnb&#x27;s custom toggle switch design. When tapped, the toggle&#x27;s background smoothly transitions from a light grey to a dark charcoal color, while the circular white thumb slides to the right. As the thumb settles, a subtle checkmark icon fades and scales into view inside it. Tapping it again reverses the animation, sliding the thumb back to the left and fading out the checkmark, returning the background to light grey. The motion uses a responsive spring easing that makes the switch feel tactile and premium.

Morph · Color · Tap · Button · Pricing · Icon · Slide · Reveal · Spring Physics · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 181 | — | `#494D3E` `#FDFBFE` `#FBF9FC`
2 s | 201 | 59.8 | `#FDFBFE` `#FAF8FB` `#BBC2CF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Pricing
- **Effects** · Morph, Color, Reveal, Spring Physics
- **Elements** · Button, Icon, Checkmark

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/0706-airbnb-price-toggle-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/0706-airbnb-price-toggle-interaction/image-0.png) Poster · 800 × 800 · `#FCFCFD` `#D0D1D6` `#505354` · 17% dark pixels · [Image notes](../../images/4e9fe7a7fccc9982/DESIGN.md)

