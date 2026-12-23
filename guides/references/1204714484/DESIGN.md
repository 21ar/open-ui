[Open UI](../../../README.md) · [Fitness](../../apps/fitness-aae59f9d/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1204714484)

# Shots 1204714484 · Apple Fitness Activity on Phone

[<img src="../../../library/by-app/Fitness/shots/0738-apple-fitness-activity-on-phone/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fitness/shots/0738-apple-fitness-activity-on-phone/video.mp4)

[Play recording](../../../library/by-app/Fitness/shots/0738-apple-fitness-activity-on-phone/video.mp4) · 2000 × 2000 · 9.28 s · [Image notes](../../images/d523b68579885732/DESIGN.md)

## Behavior

This interaction showcases the horizontal paging mechanism in the Apple Fitness workout tracking interface. Swiping left or right transitions between distinct data dashboards, including real-time stats, heart rate zones, split times, elevation graphs, speedometers, and activity rings. The transition uses a responsive spring curve that snaps cleanly to each page, accompanied by a synchronized page indicator at the bottom. The rich graphical elements, such as the activity rings and bar graphs, animate smoothly into view as their respective screens slide into focus.

Apple · Slide · Stats · Text · Swipe · Graph · Workout · Progress · Carousel

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 14 | — | `#000001` `#0E0A0C` `#46433F`
2 s | 15 | 1.5 | `#000001` `#23201F` `#68655D`
4 s | 14 | 10.0 | `#000001` `#271F1F` `#675D55`
6 s | 25 | 23.1 | `#000001` `#110F0E` `#5BB445`
8 s | 15 | 23.1 | `#000001` `#0D0A0C` `#373A36`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide, Swipe
- **Patterns** · Stats, Workout, Carousel
- **Elements** · Text, Graph, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Fitness/shots/0738-apple-fitness-activity-on-phone/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fitness/shots/0738-apple-fitness-activity-on-phone/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030303` `#D2D2D2` · 32% dark pixels · [Image notes](../../images/d523b68579885732/DESIGN.md)

