[Open UI](../../../README.md) · [Browse clips](../../../browse/app-youtube-music-59d0dc19.md) · [AI guide](../../../AI.md)

# YouTube Music

<img src="../../../library/by-app/YouTube%20Music/apps/OwySyxPPv-youtube-music/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#FF0000` `#FF3C3C` · 42% dark pixels · [Image notes](../../images/e6347e37ac9f898d/DESIGN.md)

YouTube Music connects users to a vast library of songs, live performances, and curated playlists. Its interactions use background color transitions and crossfades.

**OpenUI reference:** 2916975218

## Interaction vocabulary

1 distinct recordings · median clip length 12.43 s

Button (1) · Color (1) · Fade (1) · Google (1) · Scroll (1) · Tabs (1) · Tap (1) · Theme (1)

## Input and response

- [Shots 1311556708](../../references/1311556708/DESIGN.md) · In YouTube Music, tapping different mood filter chips at the top of the screen triggers a fluid background color transition.

## Patterns to study

### [YouTube Music Tab Switch Background](../../references/1311556708/DESIGN.md)

[<img src="../../../library/by-app/YouTube%20Music/shots/0439-youtube-music-tab-switch-background/image-0.png" width="184" alt="Reference">](../../../library/by-app/YouTube%20Music/shots/0439-youtube-music-tab-switch-background/video.mp4)

In YouTube Music, tapping different mood filter chips at the top of the screen triggers a fluid background color transition. The background gradient smoothly shifts to a hue that represents the selected mood, while the content below crossfades to display the corresponding playlist recommendations. The horizontal tab bar itself auto-scrolls to center the selected chip if it is near the edge, ensuring a seamless and immersive browsing experience.

## Visual evidence

Frequently sampled colors across the clips include `#1B1115` `#09070C` `#1E1F26` `#080A0D` `#1E262D` `#516C72`. Median sampled brightness is 42/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1311556708 · YouTube Music Tab Switch Background](../../references/1311556708/DESIGN.md) · [Video](../../../library/by-app/YouTube%20Music/shots/0439-youtube-music-tab-switch-background/video.mp4)
