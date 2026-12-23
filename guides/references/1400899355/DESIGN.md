[Open UI](../../../README.md) · [Google Fit](../../apps/google-fit-e910aaae/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1400899355)

# Shots 1400899355 · Google Fit Graph Interaction

[<img src="../../../library/by-app/Google%20Fit/shots/0467-google-fit-graph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Fit/shots/0467-google-fit-graph-interaction/video.mp4)

[Play recording](../../../library/by-app/Google%20Fit/shots/0467-google-fit-graph-interaction/video.mp4) · 2000 × 2000 · 11.33 s · [Image notes](../../images/f886eac03ed9a7ab/DESIGN.md)

## Behavior

This interaction demonstrates a highly responsive line graph scrubbing experience within a fitness tracking app. When a user drags their finger across the heart rate or pace graphs, a vertical dashed line indicator tracks their movement horizontally. A circular marker snaps to the corresponding data point on the line, and an informative tooltip appears directly above it, displaying real-time metrics (such as heart rate, duration, or pace). The tooltip dynamically updates its content and smoothly slides horizontally, maintaining its position relative to the cursor. When the user lifts their finger, the indicator and tooltip fade out gracefully, returning the graph to its default state.

Graph · Google · Scrub · Drag · Tooltip · Stats · Workout · Scroll

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFBFE` `#FBF9FC` `#D7D5DA`
4 s | 235 | 23.6 | `#FDFBFE` `#FDFBFC` `#D6D3D9`
8 s | 233 | 10.6 | `#FDFBFE` `#DBE7FD` `#F6F6FB`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Scrub, Drag, Scroll
- **Patterns** · Stats, Workout
- **Elements** · Graph, Tooltip

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Google%20Fit/shots/0467-google-fit-graph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Fit/shots/0467-google-fit-graph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D1` `#B7B6B7` · 3% dark pixels · [Image notes](../../images/f886eac03ed9a7ab/DESIGN.md)

