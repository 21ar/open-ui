[Open UI](../../../README.md) · [Runmo](../../apps/runmo-faf98baf/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1743643988)

# Shots 1743643988 · Runmo Fresh Start Loader Interaction

[<img src="../../../library/by-app/Runmo/shots/2133-runmo-fresh-start-loader-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Runmo/shots/2133-runmo-fresh-start-loader-interaction/video.mp4)

[Play recording](../../../library/by-app/Runmo/shots/2133-runmo-fresh-start-loader-interaction/video.mp4) · 2160 × 2160 · 8.20 s · [Image notes](../../images/450985b835ab962b/DESIGN.md)

## Behavior

The interaction begins with an ambient dark loading screen displaying &#x27;Importing your runs&#x27; above a filling horizontal progress pill. Upon completion, the text crossfades to &#x27;Rishi, All Set.&#x27; before dissolving into the main Activity dashboard. As the dashboard reveals, the circular goal dial draws an illuminated neon track from 0 to 31KM while the central metric rapidly counts up from 0KM to 31KM and the goal percentage updates simultaneously.

Loading · Counter · Progress · Stats · Workout · Goal · Fade · Draw · Splash · Text · Graph · Navigation Bar · Tabs · Reveal · Stagger · Spring Physics · Setup · Onboarding · Success State · Ticker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#484429` `#14130D` `#3B3821`
2 s | 43 | 2.0 | `#14120C` `#393621` `#1C1B13`
4 s | 29 | 23.4 | `#1C1A13` `#12110A` `#16150D`
6 s | 31 | 2.8 | `#1D1B13` `#12110A` `#17150E`
8 s | 31 | 0.1 | `#1D1B13` `#12110A` `#17150E`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Stats, Workout, Goal, Splash, Setup, Onboarding, Success State
- **Effects** · Fade, Draw, Reveal, Stagger, Spring Physics, Ticker
- **Elements** · Counter, Progress, Text, Graph, Navigation Bar, Tabs

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Runmo/shots/2133-runmo-fresh-start-loader-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Runmo/shots/2133-runmo-fresh-start-loader-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#15140D` `#2D2B19` · 33% dark pixels · [Image notes](../../images/450985b835ab962b/DESIGN.md)

