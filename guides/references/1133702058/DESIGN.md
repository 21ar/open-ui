[Open UI](../../../README.md) · [Droplay](../../apps/droplay-bc904b87/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1133702058)

# Shots 1133702058 · Droplay Album Seek Interaction

[<img src="../../../library/by-app/Droplay/shots/0733-droplay-album-seek-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Droplay/shots/0733-droplay-album-seek-interaction/video.mp4)

[Play recording](../../../library/by-app/Droplay/shots/0733-droplay-album-seek-interaction/video.mp4) · 2000 × 2000 · 6.73 s · [Image notes](../../images/412e6d1c9346da7f/DESIGN.md)

## Behavior

This interaction showcases a tactile scrubbing gesture across an alphabetical index at the bottom of a music player. As the user drags their finger along the alphabet, the horizontal carousel of CD covers scrolls dynamically to match the selected letter. Simultaneously, the main CD artwork in the center of the screen spins rapidly in response to the scrubbing speed, creating a highly responsive and skeuomorphic physical feel. The active letter in the index highlights, and the carousel settles with a subtle spring bounce when the gesture is released.

Scrub · Player · Slider · Picker · Drag · Scroll · Spin · Carousel · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 70 | — | `#29292C` `#1B1B1E` `#BDBCBE`
2 s | 71 | 14.0 | `#2B2A2D` `#131215` `#C1BDBA`
4 s | 70 | 14.7 | `#27292F` `#C1BDBC` `#5E595A`
6 s | 68 | 14.0 | `#2A2A2D` `#AEACAF` `#131316`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Drag, Scroll
- **Patterns** · Carousel
- **Effects** · Spin, Skeuomorphic
- **Elements** · Player, Slider, Picker

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Droplay/shots/0733-droplay-album-seek-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Droplay/shots/0733-droplay-album-seek-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#29292C` `#131315` · 27% dark pixels · [Image notes](../../images/412e6d1c9346da7f/DESIGN.md)

