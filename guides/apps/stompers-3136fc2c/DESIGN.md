[Open UI](../../../README.md) · [Browse clips](../../../browse/app-stompers-3136fc2c.md) · [AI guide](../../../AI.md)

# Stompers

<img src="../../../library/by-app/Stompers/apps/fTFCGcdKn-stompers/image-0.png" width="82" alt="Reference">

460 × 460 · `#33C4ED` `#FDFEFD` `#070403` · 45% dark pixels · [Image notes](../../images/ef26ccfd92ebf0e7/DESIGN.md)

Stompers is a pedometer game where friends track daily step goals and compete against each other. The interface uses illustrated characters that run, stomp, and react across full-screen state changes. Step counts update through vertical rolling number tickers, while reward moments feature tactile card pack tears and slot-machine spinners.

## Interaction vocabulary

8 distinct recordings · median clip length 9.85 s

Illustration (8) · Button (5) · Tap (5) · Card (4) · Fade (4) · Onboarding (4) · Sequence (4) · Bottom Sheet (3) · Bounce (3) · Gamification (3)

## Input and response

- [Shots 1046](../../shots/1046/DESIGN.md) · Foreground foliage scrolls past to create depth, while the logo scales up and a subtitle fades in.
- [Shots 1047](../../shots/1047/DESIGN.md) · During the onboarding flow of the Stompers app, the user is prompted to enable notifications.
- [Shots 1049](../../shots/1049/DESIGN.md) · Tapping the &#x27;Continue&#x27; button triggers a smooth horizontal slide and crossfade transition to the next step.
- [Shots 1050](../../shots/1050/DESIGN.md) · Below the mascot, the text &quot;Finding your friends&quot; and &quot;Hold on a sec&quot; is paired with a classic rotating spinner.

## Patterns to study

### [Stompers Add Widget Setup](../../shots/1049/DESIGN.md)

[<img src="../../../library/by-app/Stompers/shots/1049-stompers-add-widget-setup/image-0.png" width="184" alt="Reference">](../../../library/by-app/Stompers/shots/1049-stompers-add-widget-setup/video.mp4)

This onboarding flow guides users through setting up a home screen widget. Tapping the &#x27;Continue&#x27; button triggers a smooth horizontal slide and crossfade transition to the next step. Each step features a custom animated illustration: the first shows a static widget preview, the second mimics the iOS home screen jiggle mode with wiggling icons, the third zooms in on the top-left &#x27;+&#x27; button, and the fourth simulates typing &#x27;Stompers&#x27; in the widget search bar. The sequential progression uses clean, fast transitions to make the setup process feel intuitive and easy to follow.

### [Stompers Baseball Bat Hit Jump Back Animation](../../shots/1061/DESIGN.md)

[<img src="../../../library/by-app/Stompers/shots/1061-stompers-baseball-bat-hit-jump-back-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Stompers/shots/1061-stompers-baseball-bat-hit-jump-back-animation/video.mp4)

Upon tapping the orange &#x27;BONK!&#x27; button inside the bottom sheet, a dynamic, multi-panel comic-book style sequence is triggered. The panels slide and scale into view with high energy, illustrating a baseball bat swing and impact. Once the sequence finishes, the view returns to the main map screen where the target character is animated flying backward through the air before landing, visually representing the impact of the action.

### [Stompers Intro](../../shots/1046/DESIGN.md)

[<img src="../../../library/by-app/Stompers/shots/1046-stompers-intro/image-0.png" width="184" alt="Reference">](../../../library/by-app/Stompers/shots/1046-stompers-intro/video.mp4)

Upon app launch, a retro concentric circle graphic morphs and scales outward to reveal a looping cartoon walking animation. Foreground foliage scrolls past to create depth, while the logo scales up and a subtitle fades in.

## Visual evidence

Frequently sampled colors across the clips include `#E5E5E8` `#F3F3F6` `#F4F4F7` `#E2E2E8` `#D9E3EF` `#E7E7EB`. Median sampled brightness is 216/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1186 · Stompers Bottom Sheet Onboarding](../../shots/1186/DESIGN.md) · [Video](../../../library/by-app/Stompers/shots/1186-stompers-bottom-sheet-onboarding/video.mp4)
- [Shots 1121 · Stompers Pack Tear and Pick Interaction](../../shots/1121/DESIGN.md) · [Video](../../../library/by-app/Stompers/shots/1121-stompers-pack-tear-and-pick-interaction/video.mp4)
- [Shots 1061 · Stompers Baseball Bat Hit Jump Back Animation](../../shots/1061/DESIGN.md) · [Video](../../../library/by-app/Stompers/shots/1061-stompers-baseball-bat-hit-jump-back-animation/video.mp4)
- [Shots 1050 · Stompers Finding Friends Loading Animation](../../shots/1050/DESIGN.md) · [Video](../../../library/by-app/Stompers/shots/1050-stompers-finding-friends-loading-animation/video.mp4)
- [Shots 1049 · Stompers Add Widget Setup](../../shots/1049/DESIGN.md) · [Video](../../../library/by-app/Stompers/shots/1049-stompers-add-widget-setup/video.mp4)
- [Shots 1048 · Stompers Live Text Flip Animation](../../shots/1048/DESIGN.md) · [Video](../../../library/by-app/Stompers/shots/1048-stompers-live-text-flip-animation/video.mp4)
- [Shots 1047 · Stompers Permission Popup Interaction](../../shots/1047/DESIGN.md) · [Video](../../../library/by-app/Stompers/shots/1047-stompers-permission-popup-interaction/video.mp4)
- [Shots 1046 · Stompers Intro](../../shots/1046/DESIGN.md) · [Video](../../../library/by-app/Stompers/shots/1046-stompers-intro/video.mp4)
