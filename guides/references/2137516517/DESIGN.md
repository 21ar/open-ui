[Open UI](../../../README.md) · [Browse clips](../../../browse/app-youtube-558865a1.md) · [AI guide](../../../AI.md)

# YouTube

<img src="../../../library/by-app/YouTube/apps/MXA7yDSGH-youtube/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#FF0000` `#FF3B3B` · 34% dark pixels · [Image notes](../../images/632b471f71d3ed5e/DESIGN.md)

YouTube is a video sharing platform where users watch clips and subscribe to creators. Its interface uses spring animations on buttons, horizontal tab navigation, and animated story sequences.

**OpenUI reference:** 2137516517

## Interaction vocabulary

5 distinct recordings · median clip length 11.90 s

Fade (4) · Button (3) · Card (3) · Google (3) · Grow (3) · Tap (3) · Video (3) · Player (2) · Pulse (2) · Recap (2)

## Input and response

- [Shots 1219920130](../../references/1219920130/DESIGN.md) · This interaction demonstrates navigating through a creator&#x27;s channel tabs (Home, Videos, Shorts, Live, Podcasts, Playlists, Community) using both horizontal swipe gestures on the page content and direct taps on the top tab bar.
- [Shots 1224534587](../../references/1224534587/DESIGN.md) · When the user taps the Like button on a YouTube Short, the thumbs-up icon undergoes a playful micro-interaction.
- [Shots 1528413169](../../references/1528413169/DESIGN.md) · Tapping &#x27;Next&#x27; transitions between screens.
- [Shots 1952385397](../../references/1952385397/DESIGN.md) · An automated vertical ticker continuously scrolls through explored topics, transitioning to a top interests screen where horizontal slider handles animate from left to right in sequence.

## Patterns to study

### [YouTube 2025 Recap Explored Interests Channels Badge Animation](../../references/1952385397/DESIGN.md)

[<img src="../../../library/by-app/YouTube/shots/1802-youtube-2025-recap-explored-interests-channels-badge-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/YouTube/shots/1802-youtube-2025-recap-explored-interests-channels-badge-animation/video.mp4)

A multi-screen year-in-review story experience for YouTube. The sequence opens with a central play button scaling up to burst into floating video thumbnails before morphing into text slides. An automated vertical ticker continuously scrolls through explored topics, transitioning to a top interests screen where horizontal slider handles animate from left to right in sequence. Next, creator avatars float and orbit into a ranked list and zoomed spotlight card. The recap concludes with personality breakdown cards enclosed by animated, pulsing gradient borders.

### [YouTube Shots Like Animation](../../references/1224534587/DESIGN.md)

[<img src="../../../library/by-app/YouTube/shots/0680-youtube-shots-like-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/YouTube/shots/0680-youtube-shots-like-animation/video.mp4)

When the user taps the Like button on a YouTube Short, the thumbs-up icon undergoes a playful micro-interaction. It instantly scales up and rotates slightly counter-clockwise, transitioning from its outline state to a filled blue state. It then bounces back down to its original scale with a subtle spring-back settling effect, providing clear, delightful tactile feedback.

### [YouTube 2025 Recap Intro Animation](../../references/1944435821/DESIGN.md)

[<img src="../../../library/by-app/YouTube/shots/1803-youtube-2025-recap-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/YouTube/shots/1803-youtube-2025-recap-intro-animation/video.mp4)

This intro screen for YouTube&#x27;s yearly recap features a central 3D metallic balloon illustration of the year &#x27;2025&#x27; intertwined with a red YouTube play button balloon. The balloons exhibit a continuous, gentle floating and wiggling motion in 3D space, simulating helium balloons. Subtle star sparkles twinkle in the background, adding to the festive atmosphere. The entire 3D illustration periodically fades out and back in, creating a dynamic entry and exit cycle while the text and action buttons remain static.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#020202` `#FDFDFD` `#1C0F29` `#FDFBFE` `#010101`. Median sampled brightness is 24/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1944435821 · YouTube 2025 Recap Intro Animation](../../references/1944435821/DESIGN.md) · [Video](../../../library/by-app/YouTube/shots/1803-youtube-2025-recap-intro-animation/video.mp4)
- [Shots 1952385397 · YouTube 2025 Recap Explored Interests Channels Badge Animation](../../references/1952385397/DESIGN.md) · [Video](../../../library/by-app/YouTube/shots/1802-youtube-2025-recap-explored-interests-channels-badge-animation/video.mp4)
- [Shots 1528413169 · YouTube Premium Features Story](../../references/1528413169/DESIGN.md) · [Video](../../../library/by-app/YouTube/shots/0736-youtube-premium-features-story/video.mp4)
- [Shots 1224534587 · YouTube Shots Like Animation](../../references/1224534587/DESIGN.md) · [Video](../../../library/by-app/YouTube/shots/0680-youtube-shots-like-animation/video.mp4)
- [Shots 1219920130 · YouTube Channel Tabs Interaction](../../references/1219920130/DESIGN.md) · [Video](../../../library/by-app/YouTube/shots/0130-youtube-channel-tabs-interaction/video.mp4)
