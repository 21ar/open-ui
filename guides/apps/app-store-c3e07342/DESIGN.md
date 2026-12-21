[Open UI](../../../README.md) · [Browse clips](../../../browse/app-app-store-c3e07342.md) · [AI guide](../../../AI.md)

# App Store

<img src="../../../library/by-app/App%20Store/apps/j8yjAdgtW-app-store/image-0.png" width="82" alt="Reference">

292 × 292 · `#1AB1F9` `#1B8EF5` `#FFFFFF` · 8% dark pixels · [Image notes](../../images/535361d1202debe0/DESIGN.md)

The App Store lets users discover, explore, and download applications and games for iOS devices. The interactions use ambient looping motion and card expansion gestures.

## Interaction vocabulary

5 distinct recordings · median clip length 10.57 s

Apple (5) · Showcase (4) · Card (3) · Featured (3) · 3D (2) · Idle Animation (2) · Logo (2) · Text (2) · Video (2) · Button (1)

## Input and response

- [Shots 0331](../../shots/0331/DESIGN.md) · Tapping a featured card triggers a seamless morphing animation where the card expands to fill the screen, transitioning its rounded corners and scaling its hero image.

## Patterns to study

### [Apple App Store Featured Card Morph](../../shots/0331/DESIGN.md)

[<img src="../../../library/by-app/App%20Store/shots/0331-apple-app-store-featured-card-morph/image-0.png" width="184" alt="Reference">](../../../library/by-app/App%20Store/shots/0331-apple-app-store-featured-card-morph/video.mp4)

This interaction showcases the classic iOS App Store card transition. Tapping a featured card triggers a seamless morphing animation where the card expands to fill the screen, transitioning its rounded corners and scaling its hero image. The detailed content below the hero image slides up and fades in. A close button fades in at the top right. Tapping the close button or dragging down reverses the animation, shrinking the card back into its exact position in the scrollable feed with a highly responsive, springy physics-based motion.

### [Apple App Store Arcade Previews](../../shots/0296/DESIGN.md)

[<img src="../../../library/by-app/App%20Store/shots/0296-apple-app-store-arcade-previews/image-0.png" width="184" alt="Reference">](../../../library/by-app/App%20Store/shots/0296-apple-app-store-arcade-previews/video.mp4)

The hero carousel at the top of the Apple App Store Arcade tab automatically transitions between featured game cards. Each transition is a smooth horizontal slide where the outgoing card slides off-screen to the left while the incoming card slides in from the right. Once a card settles, its embedded video preview begins playing seamlessly, creating an engaging, dynamic showcase. The page indicator dots at the bottom of the card update in sync with the transition.

### [Apple App Store Awards 2025 Video Animation](../../shots/1729/DESIGN.md)

[<img src="../../../library/by-app/App%20Store/shots/1729-apple-app-store-awards-2025-video-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/App%20Store/shots/1729-apple-app-store-awards-2025-video-animation/video.mp4)

This interaction showcases an embedded video player integrated into an App Store editorial story card. The video plays a highly polished, fast-paced promotional sequence celebrating the App Store Awards 2025. It features seamless 3D transitions, rapid zooms, and sliding panel animations that display various app icons and gameplay clips. The video container maintains a rounded-corner aesthetic matching the iOS system style, complete with overlay controls for sound toggling and closing the view. Below the video, a subtle circular progress ring acts as a visual anchor while the editorial text remains static below.

## Visual evidence

Frequently sampled colors across the clips include `#F2F2F3` `#000000` `#F2F3F3` `#09090B` `#FCFCFC` `#012BCC`. Median sampled brightness is 130/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 2188 · App Store Pool Store Page Header Asset Animation](../../shots/2188/DESIGN.md) · [Video](../../../library/by-app/App%20Store/shots/2188-app-store-pool-store-page-header-asset-animation/video.mp4)
- [Shots 2125 · Apple App Store App Page Header Asset Animation](../../shots/2125/DESIGN.md) · [Video](../../../library/by-app/App%20Store/shots/2125-apple-app-store-app-page-header-asset-animation/video.mp4)
- [Shots 1729 · Apple App Store Awards 2025 Video Animation](../../shots/1729/DESIGN.md) · [Video](../../../library/by-app/App%20Store/shots/1729-apple-app-store-awards-2025-video-animation/video.mp4)
- [Shots 0331 · Apple App Store Featured Card Morph](../../shots/0331/DESIGN.md) · [Video](../../../library/by-app/App%20Store/shots/0331-apple-app-store-featured-card-morph/video.mp4)
- [Shots 0296 · Apple App Store Arcade Previews](../../shots/0296/DESIGN.md) · [Video](../../../library/by-app/App%20Store/shots/0296-apple-app-store-arcade-previews/video.mp4)
- [Storyboards 018 · Apple App Store Featured Card Morph](../../storyboards/018/DESIGN.md) · [Video](../../../library/by-app/App%20Store/shots/0331-apple-app-store-featured-card-morph/video.mp4)
