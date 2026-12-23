[Open UI](../../../README.md) · [Not Boring](../../apps/not-boring-d30c2363/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1003551370)

# Shots 1003551370 · Not Boring Apps Splash

[<img src="../../../library/by-app/Not%20Boring/shots/0108-not-boring-apps-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring/shots/0108-not-boring-apps-splash/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring/shots/0108-not-boring-apps-splash/video.mp4) · 2000 × 2000 · 7.92 s · [Image notes](../../images/7b85eac8a8c705fd/DESIGN.md)

## Behavior

The splash screen sequence begins with a minimalist blinking face logo on a black background. It rapidly cycles through a series of beautifully animated, high-contrast scenes representing different Not Boring apps: a dark forest watchtower with falling leaves, a vibrant painterly landscape, a weather dial interface, a playful character, a deer with a streak counter, a thermometer icon, and finally an expanding, spinning color wheel. Each transition is fast and seamless, utilizing scale, fade, and rotation to maintain a high-energy rhythm that introduces the brand&#x27;s signature aesthetic.

Splash · Intro · Sequence · Illustration · Logo · Onboarding · Showcase · Mascot · Weather · Icon · Fade · Grow · Shrink · Pulse · Skeuomorphic · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#020002` `#060205`
2 s | 158 | 156.4 | `#3A3E3D` `#E8E9EE` `#FDC234`
4 s | 37 | 121.2 | `#000001` `#545053` `#211F22`
6 s | 22 | 31.2 | `#000001` `#EDDBC0` `#2D485E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Intro, Logo, Onboarding, Showcase, Mascot, Weather, 3D
- **Effects** · Sequence, Fade, Grow, Shrink, Pulse, Skeuomorphic
- **Elements** · Illustration, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Not%20Boring/shots/0108-not-boring-apps-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring/shots/0108-not-boring-apps-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/7b85eac8a8c705fd/DESIGN.md)

