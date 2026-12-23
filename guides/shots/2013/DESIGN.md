[Open UI](../../../README.md) · [Good Air](../../apps/good-air-7cdb958e/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1022997687)

# Shots 1022997687 · Good Air Splash

[<img src="../../../library/by-app/Good%20Air/shots/2013-good-air-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Good%20Air/shots/2013-good-air-splash/video.mp4)

[Play recording](../../../library/by-app/Good%20Air/shots/2013-good-air-splash/video.mp4) · 2160 × 2160 · 5.70 s · [Image notes](../../images/0dbc3a3bd51bb01c/DESIGN.md)

## Behavior

Upon launch, the app displays a soft blue-to-white diffuse gradient background. A minimal outline leaf icon appears and draws at the center, then translates upward. As it rises, the title &#x27;Good Air&#x27; fades in underneath. Directly at the bottom of the screen, a rounded white &#x27;Continue to App&#x27; button and accompanying legal disclaimer fade into place without a container or sheet. Finally, the subtitle &#x27;Hyperlocal air quality, built for India&#x27; resolves into view beneath the title in a staggered text reveal.

Splash · Intro · Onboarding · Logo · Stagger · Fade · Slide · Button · Text · Weather · Reveal · Sequence · Icon · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFDFD` `#0E0E0E` `#EEEEEE`
2 s | 163 | 86.6 | `#FDFDFD` `#2E80FD` `#285ED8`
4 s | 171 | 21.5 | `#2F80FC` `#FAFAFB` `#5E87DD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Intro, Onboarding, Logo, Weather
- **Effects** · Stagger, Fade, Reveal, Sequence, Draw
- **Elements** · Button, Text, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Good%20Air/shots/2013-good-air-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Good%20Air/shots/2013-good-air-splash/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFCF` `#888889` · 3% dark pixels · [Image notes](../../images/0dbc3a3bd51bb01c/DESIGN.md)

