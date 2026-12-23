[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1398554164)

# Shots 1398554164 · Airbnb Guest Favorite Icon Animation

[<img src="../../../library/by-app/Airbnb/shots/1266-airbnb-guest-favorite-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1266-airbnb-guest-favorite-icon-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1266-airbnb-guest-favorite-icon-animation/video.mp4) · 2000 × 2000 · 3.50 s · [Image notes](../../images/2979121abd046905/DESIGN.md)

## Behavior

Upon loading the listing details page, the &#x27;Guest favorite&#x27; badge animates to draw the user&#x27;s eye to this key trust indicator. The gold laurel wreaths scale up and rotate outward with a subtle springy overshoot. This is immediately followed by a staggered fade-in of the &#x27;Guest favorite&#x27; text, which slides slightly upward into its final position. The animation is highly polished, utilizing subtle delays and smooth easing to feel premium and celebratory without being distracting.

Grow · Text · Fade · Featured · Illustration · Reveal · Badge · Reward · Sequence · Icon · Stagger · Spring Physics · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 138 | — | `#331F12` `#FDFBFE` `#A3ABB6`
2 s | 137 | 2.2 | `#331F12` `#A3ABB6` `#FDFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Featured, Reward
- **Effects** · Grow, Fade, Reveal, Sequence, Stagger, Spring Physics, Draw
- **Elements** · Text, Illustration, Badge, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1266-airbnb-guest-favorite-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1266-airbnb-guest-favorite-icon-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#0C0A09` `#D2D2D2` `#8B7036` · 23% dark pixels · [Image notes](../../images/2979121abd046905/DESIGN.md)

