[Open UI](../../../README.md) · [Browse clips](../../../browse/app-retro-music-player-37524192.md) · [AI guide](../../../AI.md)

# Retro Music Player

<img src="../../../library/by-app/Retro%20Music%20Player/apps/pDQ6zUyVb-retro-music-player/image-0.png" width="82" alt="Reference">

226 × 226 · `#0C0C0C` `#323234` `#505051` · 70% dark pixels · [Image notes](../../images/3300e1acb3980536/DESIGN.md)

Retro Music Player is a music player application for iPhone users. It features a skeuomorphic interface with a 3D Cover Flow carousel controlled by a virtual click wheel.

**OpenUI reference:** 2626047785

## Interaction vocabulary

1 distinct recordings · median clip length 7.15 s

3D (1) · Apple (1) · Card (1) · Carousel (1) · Gallery (1) · Grow (1) · Player (1) · Scroll (1) · Scrub (1) · Shrink (1)

## Input and response

- [Shots 1650402480](../../references/1650402480/DESIGN.md) · As the user scrubs the virtual click wheel, album covers glide horizontally across the screen.

## Patterns to study

### [Retro Music Player iPod Scroll Interaction](../../references/1650402480/DESIGN.md)

[<img src="../../../library/by-app/Retro%20Music%20Player/shots/1930-retro-music-player-ipod-scroll-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Retro%20Music%20Player/shots/1930-retro-music-player-ipod-scroll-interaction/video.mp4)

This interaction replicates the classic iPod Cover Flow experience within a mobile app. As the user scrubs the virtual click wheel, album covers glide horizontally across the screen. The central album remains front-facing and scaled up, while flanking albums are angled in 3D perspective and scaled down. The motion is directly tied to the user&#x27;s scrubbing speed, providing tactile feedback through visual synchronization. When the scrubbing stops, the carousel snaps the nearest album into the central focus position, accompanied by a corresponding update to the metadata text below.

## Visual evidence

Frequently sampled colors across the clips include `#FCFCFC` `#C2BBB2` `#939095` `#ABACB1` `#C5C1C4` `#A6A6AB`. Median sampled brightness is 204/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## All examples

- [Shots 1650402480 · Retro Music Player iPod Scroll Interaction](../../references/1650402480/DESIGN.md) · [Video](../../../library/by-app/Retro%20Music%20Player/shots/1930-retro-music-player-ipod-scroll-interaction/video.mp4)
