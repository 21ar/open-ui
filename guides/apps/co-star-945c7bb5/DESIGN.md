[Open UI](../../../README.md) · [Browse clips](../../../browse/app-co-star-945c7bb5.md) · [AI guide](../../../AI.md)

# Co–Star

<img src="../../../library/by-app/Co%E2%80%93Star/apps/YMOeEAsmt-co-star/image-0.png" width="82" alt="Reference">

460 × 460 · `#0E0E0E` `#272727` `#CCCCCC` · 87% dark pixels · [Image notes](../../images/003051197b1cf1d2/DESIGN.md)

CoStar is an astrology app that generates personalized daily horoscopes and compares natal charts with friends. The interactions feature high-energy globe zoom transitions and meditative morphing shape loaders.

**OpenUI reference:** 2006830988

## Interaction vocabulary

3 distinct recordings · median clip length 7.10 s

Morph (3) · Sequence (3) · 3D (2) · Blur (2) · Fade (2) · Idle Animation (2) · Intro (2) · Loading (2) · Spin (2) · Splash (2)

## Input and response

- [Shots 1532317892](../../references/1532317892/DESIGN.md) · Tapping the primary action button triggers a rapid, cinematic zoom-out sequence that scales from a street-level city view to a full view of Earth in space.

## Patterns to study

### [Co-Star Globe Zoom Out Animation](../../references/1532317892/DESIGN.md)

[<img src="../../../library/by-app/Co%E2%80%93Star/shots/1844-co-star-globe-zoom-out-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Co%E2%80%93Star/shots/1844-co-star-globe-zoom-out-animation/video.mp4)

Tapping the primary action button triggers a rapid, cinematic zoom-out sequence that scales from a street-level city view to a full view of Earth in space. The transition uses high-velocity motion blur and a series of rapid video cuts to simulate a massive change in perspective. Once the zoom reaches the global scale, the screen fades into a text-heavy layout where the globe remains as a static icon, providing a visual anchor for the new content.

### [Co-Star App Launch Loading Animation](../../references/1979787957/DESIGN.md)

[<img src="../../../library/by-app/Co%E2%80%93Star/shots/1568-co-star-app-launch-loading-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Co%E2%80%93Star/shots/1568-co-star-app-launch-loading-animation/video.mp4)

Upon launching the app, a centered monochrome 3D sculpture continually morphs, twists, and rotates through fluid geometric and organic forms against a deep dark background. The animation serves as an artistic loading state, replacing traditional spinners or progress bars with a mesmerizing visual sequence.

### [Co-Star Loading Animation](../../references/1442910542/DESIGN.md)

[<img src="../../../library/by-app/Co%E2%80%93Star/shots/1082-co-star-loading-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Co%E2%80%93Star/shots/1082-co-star-loading-animation/video.mp4)

This loading screen uses a minimalist aesthetic to engage users during wait times. In the center, a monochrome moon icon continuously morphs through different lunar phases with a subtle blur effect. Below the moon, short poetic phrases fade in and out sequentially, ensuring the text is fully gone before the next line appears. The slow, deliberate pacing of both the visual morphing and the text transitions creates a calm, mystical atmosphere that matches the app&#x27;s astrology theme.

## Visual evidence

Frequently sampled colors across the clips include `#F5F3F6` `#121212` `#E6E4E7` `#010101` `#F3F3F3` `#F4F4F6`. Median sampled brightness is 233/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1532317892 · Co-Star Globe Zoom Out Animation](../../references/1532317892/DESIGN.md) · [Video](../../../library/by-app/Co%E2%80%93Star/shots/1844-co-star-globe-zoom-out-animation/video.mp4)
- [Shots 1979787957 · Co-Star App Launch Loading Animation](../../references/1979787957/DESIGN.md) · [Video](../../../library/by-app/Co%E2%80%93Star/shots/1568-co-star-app-launch-loading-animation/video.mp4)
- [Shots 1442910542 · Co-Star Loading Animation](../../references/1442910542/DESIGN.md) · [Video](../../../library/by-app/Co%E2%80%93Star/shots/1082-co-star-loading-animation/video.mp4)
