[Open UI](../../../README.md) · [Browse clips](../../../browse/app-google-photos-08d5a76a.md) · [AI guide](../../../AI.md)

# Google Photos

<img src="../../../library/by-app/Google%20Photos/apps/DK5rMoJGu-google-photos/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#4285F4` `#FBBC04` · 6% dark pixels · [Image notes](../../images/669cc5ff94b56384/DESIGN.md)

Google Photos stores, backs up, and edits pictures and videos using automated tools for mobile users. The interactions feature expanding backup status pills, organic wiggly progress spinners, and horizontal search view toggles.

## Interaction vocabulary

7 distinct recordings · median clip length 6.03 s

Google (7) · Card (6) · Icon (4) · Loading (4) · Morph (4) · Progress (4) · Sequence (4) · Spin (4) · Fade (3) · Gallery (3)

## Input and response

- [Snippets 055](../../snippets/055/DESIGN.md) · Tap to watch the mark turn into the status again.
- [Shots 0019](../../shots/0019/DESIGN.md) · Once stacked, the grid scrolls vertically to reveal the next set of photos (e.g., dogs, tropical landscapes), which repeat the stacking sequence.
- [Shots 0157](../../shots/0157/DESIGN.md) · Tapping the top toggle switch transitions the app between the standard Google Search feed and the Gemini AI assistant interface.

## Patterns to study

### [Backup Status Pill Spin Animation](../../snippets/055/DESIGN.md)

[<img src="../../../library/by-app/Google%20Photos/snippets/055-backup-status-pill-spin-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Google%20Photos/snippets/055-backup-status-pill-spin-animation/video.mp4)

A small four petal mark gives a quick quarter turn and fades out. In its place a dark capsule grows out to the right, a thin loader starts spinning at its start, and the words Preparing backup fade in. They soon swap for Backing up photos while the loader keeps turning. Tap to watch the mark turn into the status again.

### [Google Photos Feature Intro Bottom Sheet](../../shots/0019/DESIGN.md)

[<img src="../../../library/by-app/Google%20Photos/shots/0019-google-photos-feature-intro-bottom-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Photos/shots/0019-google-photos-feature-intro-bottom-sheet/video.mp4)

This onboarding bottom sheet introduces the photo stacking feature in Google Photos using a looping preview animation. A grid of individual, similar photos smoothly shrinks and collapses into a single stacked card, accompanied by a badge displaying the count of stacked items. Once stacked, the grid scrolls vertically to reveal the next set of photos (e.g., dogs, tropical landscapes), which repeat the stacking sequence. This dynamic illustration clearly communicates the benefit of clutter reduction before the user taps the primary action button.

### [Google Search Gemini Toggle](../../shots/0157/DESIGN.md)

[<img src="../../../library/by-app/Google%20Photos/shots/0157-google-search-gemini-toggle/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Photos/shots/0157-google-search-gemini-toggle/video.mp4)

Tapping the top toggle switch transitions the app between the standard Google Search feed and the Gemini AI assistant interface. The active state pill inside the toggle slides smoothly to the selected option with a subtle stretching effect. Simultaneously, the main content area performs a clean horizontal slide and crossfade, moving left or right depending on the direction of the toggle, creating a clear spatial relationship between the two modes.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#111114` `#232326` `#202020` `#FDFBFE` `#1A191B`. Median sampled brightness is 30/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 2183 · Google Photos Feature Intro Swipe Interaction](../../shots/2183/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/shots/2183-google-photos-feature-intro-swipe-interaction/video.mp4)
- [Shots 1441 · Google Photos Logo Spin to Backup Loader Animation](../../shots/1441/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/shots/1441-google-photos-logo-spin-to-backup-loader-animation/video.mp4)
- [Shots 1438 · Google Photos Infinite Wiggly Circular Progress](../../shots/1438/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/shots/1438-google-photos-infinite-wiggly-circular-progress/video.mp4)
- [Shots 1370 · Google Photos Wiggly Circular Progress](../../shots/1370/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/shots/1370-google-photos-wiggly-circular-progress/video.mp4)
- [Shots 0157 · Google Search Gemini Toggle](../../shots/0157/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/shots/0157-google-search-gemini-toggle/video.mp4)
- [Shots 0019 · Google Photos Feature Intro Bottom Sheet](../../shots/0019/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/shots/0019-google-photos-feature-intro-bottom-sheet/video.mp4)
- [Snippets 055 · Backup Status Pill Spin Animation](../../snippets/055/DESIGN.md) · [Video](../../../library/by-app/Google%20Photos/snippets/055-backup-status-pill-spin-animation/video.mp4)
