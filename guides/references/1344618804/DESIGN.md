[Open UI](../../../README.md) · [Nike Run Club](../../apps/nike-run-club-5dfab6be/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1344618804)

# Shots 1344618804 · Nike Run Club Watch End Workout

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0431-nike-run-club-watch-end-workout/image-0.png" width="260" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0431-nike-run-club-watch-end-workout/video.mp4)

[Play recording](../../../library/by-app/Nike%20Run%20Club/shots/0431-nike-run-club-watch-end-workout/video.mp4) · 960 × 960 · 16.05 s · [Image notes](../../images/63fba092977c0a98/DESIGN.md)

## Behavior

The interaction begins with an active workout screen on Apple Watch. Swiping from left to right transitions to the pause menu, displaying prominent stop and resume buttons. Tapping the stop button triggers a bold, full-screen motivational message (&#x27;CRUSHED IT. HUNGRY FOR MORE?&#x27;) that fades in and out. This is followed by the post-run summary screen, which smoothly slides up from the bottom. The user then scrolls down through detailed run statistics including distance, pace, time, calories, and heart rate using standard watchOS scroll physics, ending with a &#x27;Done&#x27; button.

Workout · Tap · Swipe · Scroll · Stats · Apple · Button · Text · Recap · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#010002` `#6AC997` `#000004`
4 s | 49 | 30.2 | `#010002` `#7ECEA4` `#212223`
8 s | 48 | 40.1 | `#000002` `#B3C9BF` `#010002`
12 s | 33 | 31.3 | `#000003` `#010003` `#08080C`
16 s | 43 | 22.9 | `#000003` `#010003` `#1A191C`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Swipe, Scroll
- **Patterns** · Workout, Stats, Recap, Success State
- **Elements** · Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Nike%20Run%20Club/shots/0431-nike-run-club-watch-end-workout/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nike%20Run%20Club/shots/0431-nike-run-club-watch-end-workout/image-0.png) Poster · 800 × 800 · `#FCFCFD` `#010104` `#A8A7AC` `#07F476` · 37% dark pixels · [Image notes](../../images/63fba092977c0a98/DESIGN.md)

