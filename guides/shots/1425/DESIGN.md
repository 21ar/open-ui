[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1057786713)

# Shots 1057786713 · Duolingo Unlimited Heart Sparkle Drop Animation

[<img src="../../../library/by-app/Duolingo/shots/1425-duolingo-unlimited-heart-sparkle-drop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1425-duolingo-unlimited-heart-sparkle-drop-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1425-duolingo-unlimited-heart-sparkle-drop-animation/video.mp4) · 2000 × 2000 · 2.17 s · [Image notes](../../images/fa93847c82fccdb3/DESIGN.md)

## Behavior

This idle animation on a subscription upsell screen uses a continuous loop of falling star particles to represent &#x27;Unlimited Hearts&#x27;. The sparkles drop from the top of the screen into a translucent, pill-shaped container. Inside the container, an infinity-symbol heart pulses with a soft glow, while the mascot&#x27;s eyes track the falling particles. The &#x27;Super&#x27; badge and the primary call-to-action button also feature subtle pulsing and shimmering effects to maintain visual energy and draw focus to the offer.

Mascot · Illustration · Confetti · Button · Logo · Sequence · Pricing · Idle Animation · Gamification · Particles · Glow · Pulse · Color · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 116 | — | `#FDFBFE` `#0E2C5F` `#0B2D53`
2 s | 116 | 0.5 | `#FDFBFE` `#1B2468` `#0D2E5B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Logo, Pricing, Idle Animation, Gamification
- **Effects** · Confetti, Sequence, Particles, Glow, Pulse, Color, Liquid
- **Elements** · Illustration, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1425-duolingo-unlimited-heart-sparkle-drop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1425-duolingo-unlimited-heart-sparkle-drop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#122567` `#0C3253` · 21% dark pixels · [Image notes](../../images/fa93847c82fccdb3/DESIGN.md)

