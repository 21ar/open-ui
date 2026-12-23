[Open UI](../../../README.md) · [Browse clips](../../../browse/app-google-photos-08d5a76a.md) · [AI guide](../../../AI.md)

# Google Photos

<img src="../../../library/by-app/Google%20Photos/apps/DK5rMoJGu-google-photos/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#4285F4` `#FBBC04` · 6% dark pixels · [Image notes](../../images/669cc5ff94b56384/DESIGN.md)

Google Photos stores, backs up, and edits pictures and videos using automated tools for mobile users. The interactions feature expanding backup status pills, organic wiggly progress spinners, and horizontal search view toggles.

**OpenUI reference:** 2979280384

## Interaction vocabulary

6 distinct recordings · median clip length 6.68 s

Google (6) · Card (5) · Morph (4) · Fade (3) · Icon (3) · Loading (3) · Progress (3) · Sequence (3) · Spin (3) · AI (2)

## Input and response

- [Shots 1131982282](../../references/1131982282/DESIGN.md) · Once stacked, the grid scrolls vertically to reveal the next set of photos (e.g., dogs, tropical landscapes), which repeat the stacking sequence.
- [Shots 1803750432](../../references/1803750432/DESIGN.md) · Tapping the top toggle switch transitions the app between the standard Google Search feed and the Gemini AI assistant interface.

## Patterns to study

### [Google Photos Logo Spin to Backup Loader Animation](../../references/1798839735/DESIGN.md)

[<img src="../../../library/by-app/Google%20Photos/shots/1441-google-photos-logo-spin-to-backup-loader-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Photos/shots/1441-google-photos-logo-spin-to-backup-loader-animation/video.mp4)

In the Google Photos header, a small dark status pill displays backup status accompanied by a spinning circular loader icon. When interacted with, the compact pill animates smoothly downwards, expanding into a full-width card container that reveals details such as photo count, an animated progress ring, and remaining time. The main view header slides down to accommodate the newly opened status card.

### [Google Photos Feature Intro Bottom Sheet](../../references/1131982282/DESIGN.md)

[<img src="../../../library/by-app/Google%20Photos/shots/0019-google-photos-feature-intro-bottom-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Photos/shots/0019-google-photos-feature-intro-bottom-sheet/video.mp4)

This onboarding bottom sheet introduces the photo stacking feature in Google Photos using a looping preview animation. A grid of individual, similar photos smoothly shrinks and collapses into a single stacked card, accompanied by a badge displaying the count of stacked items. Once stacked, the grid scrolls vertically to reveal the next set of photos (e.g., dogs, tropical landscapes), which repeat the stacking sequence. This dynamic illustration clearly communicates the benefit of clutter reduction before the user taps the primary action button.

### [Google Search Gemini Toggle](../../references/1803750432/DESIGN.md)

[<img src="../../../library/by-app/Google%20Photos/shots/0157-google-search-gemini-toggle/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Photos/shots/0157-google-search-gemini-toggle/video.mp4)

Tapping the top toggle switch transitions the app between the standard Google Search feed and the Gemini AI assistant interface. The active state pill inside the toggle slides smoothly to the selected option with a subtle stretching effect. Simultaneously, the main content area performs a clean horizontal slide and crossfade, moving left or right depending on the direction of the toggle, creating a clear spatial relationship between the two modes.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#232326` `#FDFBFE` `#1A191B` `#161417` `#2B2B2E`. Median sampled brightness is 22/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1807894780 · Google Photos Feature Intro Swipe Interaction](../../references/1807894780/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/shots/2183-google-photos-feature-intro-swipe-interaction/video.mp4)
- [Shots 1798839735 · Google Photos Logo Spin to Backup Loader Animation](../../references/1798839735/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/shots/1441-google-photos-logo-spin-to-backup-loader-animation/video.mp4)
- [Shots 1230323638 · Google Photos Infinite Wiggly Circular Progress](../../references/1230323638/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/shots/1438-google-photos-infinite-wiggly-circular-progress/video.mp4)
- [Shots 1314583089 · Google Photos Wiggly Circular Progress](../../references/1314583089/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/shots/1370-google-photos-wiggly-circular-progress/video.mp4)
- [Shots 1803750432 · Google Search Gemini Toggle](../../references/1803750432/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/shots/0157-google-search-gemini-toggle/video.mp4)
- [Shots 1131982282 · Google Photos Feature Intro Bottom Sheet](../../references/1131982282/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/shots/0019-google-photos-feature-intro-bottom-sheet/video.mp4)
