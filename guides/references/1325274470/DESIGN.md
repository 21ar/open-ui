[Open UI](../../../README.md) · [Miles](../../apps/miles-5fa6c403/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1325274470)

# Shots 1325274470 · Miles Hold to Finish Interaction

[<img src="../../../library/by-app/Miles/shots/0856-miles-hold-to-finish-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Miles/shots/0856-miles-hold-to-finish-interaction/video.mp4)

[Play recording](../../../library/by-app/Miles/shots/0856-miles-hold-to-finish-interaction/video.mp4) · 2000 × 2000 · 5.22 s · [Image notes](../../images/33a249a67e45726b/DESIGN.md)

## Behavior

The interaction begins with a dark-mode active workout screen. Tapping the &#x27;stop&#x27; button smoothly splits it into two secondary actions: &#x27;resume&#x27; and &#x27;finish&#x27;. Pressing and holding the red &#x27;finish&#x27; button displays a &#x27;hold to finish&#x27; tooltip. Once the hold gesture is completed, the screen fluidly transitions from dark to light mode, revealing the workout summary screen where statistics and weekly progress elements fade and slide into place with a subtle stagger.

Hold · Long Press · Tap · Button · Workout · Stats · Morph · Fade · Theme · Reveal · Progress · Timer · Recap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#16131A` `#1D1B22` `#605E65`
2 s | 26 | 7.9 | `#16131A` `#42323A` `#46131F`
4 s | 244 | 217.8 | `#FBF9FD` `#F2EFF5` `#F9F6FC`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Long Press, Tap
- **Patterns** · Workout, Stats, Theme, Timer, Recap
- **Effects** · Morph, Fade, Reveal
- **Elements** · Button, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Miles/shots/0856-miles-hold-to-finish-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Miles/shots/0856-miles-hold-to-finish-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141218` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/33a249a67e45726b/DESIGN.md)

