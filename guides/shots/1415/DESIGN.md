[Open UI](../../../README.md) · [Uber](../../apps/uber-f1905b7e/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1148753548)

# Shots 1148753548 · Uber One Splash

[<img src="../../../library/by-app/Uber/shots/1415-uber-one-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Uber/shots/1415-uber-one-splash/video.mp4)

[Play recording](../../../library/by-app/Uber/shots/1415-uber-one-splash/video.mp4) · 2000 × 2000 · 2.00 s · [Image notes](../../images/0be91908c6cc09d4/DESIGN.md)

## Behavior

The interaction begins with a dark splash screen featuring a gold Uber One arch logo. As the app loads, the logo and the &#x27;Uber&#x27; text scale down and translate upwards. Simultaneously, the background color fades from black to white. The home screen elements, including the search bar, a promotional member card, and location history, slide up into view with a subtle stagger. The splash logo eventually settles into the top-left corner as the standard brand logo, creating a continuous flow from launch to the main interface.

Splash · Morph · Fade · Illustration · Logo · Grow · Color · Icon · Slide · Intro · Stagger · Spring Physics · Shared Element · Shrink · Card · Search

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 6 | — | `#000001` `#09080A` `#47464B`
0.35 s | 25 | 24.7 | `#0F0F0C` `#0D0A0B` `#0A0809`
0.7 s | 38 | 13.8 | `#0E0E0C` `#1E1918` `#22201C`
1.05 s | 170 | 132.4 | `#D2D0D2` `#181717` `#F2EFEF`
1.41667 s | 140 | 48.7 | `#100F0E` `#E3E1E4` `#FCFAFD`
1.78333 s | 139 | 1.5 | `#131211` `#E3E0E3` `#FCFAFD`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Intro, Shared Element
- **Effects** · Morph, Fade, Grow, Color, Stagger, Spring Physics, Shrink
- **Elements** · Illustration, Icon, Card, Search

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Uber/shots/1415-uber-one-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uber/shots/1415-uber-one-splash/image-0.png) Poster · 800 × 800 · `#020203` `#F9F9F9` `#D2D2D2` · 54% dark pixels · [Image notes](../../images/0be91908c6cc09d4/DESIGN.md)

