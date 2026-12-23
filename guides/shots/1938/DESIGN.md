[Open UI](../../../README.md) · [Strava](../../apps/strava-c13d939b/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1516094944)

# Shots 1516094944 · Strava Year in Sports Review Story Interaction Sequence

[<img src="../../../library/by-app/Strava/shots/1938-strava-year-in-sports-review-story-interaction-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Strava/shots/1938-strava-year-in-sports-review-story-interaction-sequence/video.mp4)

[Play recording](../../../library/by-app/Strava/shots/1938-strava-year-in-sports-review-story-interaction-sequence/video.mp4) · 2160 × 2160 · 52.42 s · [Image notes](../../images/b6cc59d50ca4362e/DESIGN.md)

## Behavior

This interaction sequence represents Strava&#x27;s &#x27;Year in Sport&#x27; recap, designed in a vertical story format. It starts with an animated intro where a red path draws itself backwards, leading to a dynamic title reveal. The story progresses through multiple personalized data cards: a 3D flyover map that traces a route while updating stats, a scrolling &#x27;Top Sports&#x27; list, an animated flame for streaks, a staggered grid of colorful playbook tiles, a zooming heatmap, and an interactive quiz. Transitions are driven by taps, featuring bold sweeping red lines, elastic spring-loaded entries, and smooth fades that keep the momentum high.

Story · Sequence · Recap · Map · Stats · Streak · Workout · Badge · Progress · Card · Tap · 3D · Fade · Zoom · Slide · Reveal · Draw · Stagger · Ticker · Text · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 5 | — | `#010003` `#000000` `#030002`
4 s | 14 | 13.5 | `#010003` `#130509` `#943E28`
8 s | 29 | 30.0 | `#0F1E1E` `#31322B` `#050508`
12 s | 63 | 37.9 | `#353533` `#090B10` `#575041`
16 s | 15 | 56.8 | `#010003` `#A83C22` `#180B0E`
20 s | 17 | 17.6 | `#010003` `#0E0C0E` `#27281F`
24 s | 23 | 12.1 | `#010003` `#0F1E1E` `#5B5221`
28 s | 93 | 78.5 | `#FE3703` `#010003` `#EB670F`
32 s | 23 | 72.1 | `#010003` `#16090B` `#AC371A`
36 s | 9 | 22.5 | `#010003` `#302F33` `#030003`
40 s | 21 | 15.3 | `#010003` `#201D20` `#3E2926`
44 s | 14 | 20.6 | `#010003` `#1D0E0F` `#983C27`
48 s | 21 | 22.4 | `#010003` `#B83A1B` `#250F0F`
52 s | 39 | 39.3 | `#0C0A0D` `#010003` `#271313`

Review 24–28 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Recap, Stats, Streak, Workout, 3D
- **Effects** · Sequence, Fade, Zoom, Reveal, Draw, Stagger, Ticker
- **Elements** · Story, Map, Badge, Progress, Card, Text, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Strava/shots/1938-strava-year-in-sports-review-story-interaction-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Strava/shots/1938-strava-year-in-sports-review-story-interaction-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020103` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/b6cc59d50ca4362e/DESIGN.md)

