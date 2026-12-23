[Open UI](../../../README.md) · [Walk the World](../../apps/walk-the-world-f96c857e/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1028511712)

# Shots 1028511712 · Walk the World Walk Complete Share Card Interaction

[<img src="../../../library/by-app/Walk%20the%20World/shots/1574-walk-the-world-walk-complete-share-card-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Walk%20the%20World/shots/1574-walk-the-world-walk-complete-share-card-interaction/video.mp4)

[Play recording](../../../library/by-app/Walk%20the%20World/shots/1574-walk-the-world-walk-complete-share-card-interaction/video.mp4) · 2000 × 2000 · 14.78 s · [Image notes](../../images/74a18b3edeba22ea/DESIGN.md)

## Behavior

The interaction begins with an animated recap of a completed walk. A yellow route line draws itself along the gold-toned map of Paris, synchronized with a rapidly counting-down step ticker at the bottom. As the path progresses, polaroid-style photo markers pop up along the route with a subtle spring bounce. Once the path is fully drawn, the map smoothly transitions into the background as a beautifully illustrated &#x27;Walk Complete&#x27; share card scales up from the center with a pronounced springy overshoot, presenting the user&#x27;s walk statistics and a completion badge.

Card · Map · Text · Grow · Shrink · Color · Icon · Illustration · Progress · Reward · Recap · Workout · Goal · Fade · Slide · Zoom · Reveal · Counter · Success State · Spring Physics · Bounce · Stagger · Ticker · Draw · Badge · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 184 | — | `#EDEDF2` `#495340` `#8E967C`
2 s | 147 | 74.1 | `#D98D17` `#E09E24` `#E6B850`
4 s | 147 | 2.5 | `#D98D17` `#DF9C23` `#E5B74E`
6 s | 147 | 2.9 | `#D98D17` `#DF9D23` `#E5B84E`
8 s | 146 | 3.3 | `#DF9A1F` `#C78B1E` `#E3B14C`
10 s | 146 | 3.7 | `#DF9A1F` `#C78C1F` `#9B6613`
12 s | 146 | 4.8 | `#D98D16` `#DE991F` `#966314`
14 s | 126 | 45.5 | `#2F4826` `#BE8A31` `#D7A959`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reward, Recap, Workout, Goal, Success State
- **Effects** · Grow, Shrink, Color, Fade, Zoom, Reveal, Spring Physics, Bounce, Stagger, Ticker, Draw, Sequence
- **Elements** · Card, Map, Text, Icon, Illustration, Progress, Counter, Badge

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Walk%20the%20World/shots/1574-walk-the-world-walk-complete-share-card-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Walk%20the%20World/shots/1574-walk-the-world-walk-complete-share-card-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D1D2` `#757676` · 8% dark pixels · [Image notes](../../images/74a18b3edeba22ea/DESIGN.md)

