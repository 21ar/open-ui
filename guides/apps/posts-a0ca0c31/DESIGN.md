[Open UI](../../../README.md) · [Browse clips](../../../browse/app-posts-a0ca0c31.md) · [AI guide](../../../AI.md)

# Posts

<img src="../../../library/by-app/Posts/apps/riote0H7l-posts/image-0.png" width="82" alt="Reference">

460 × 460 · `#111111` `#FFFFFF` `#AAAAAA` · 67% dark pixels · [Image notes](../../images/8038a08227d4532a/DESIGN.md)

Posts is a social networking app for users to share and view updates. The interface uses horizontal swipe navigation with spring physics between feed tabs.

**OpenUI reference:** 2399834615

## Interaction vocabulary

1 distinct recordings · median clip length 5.02 s

Card (1) · Empty State (1) · Fade (1) · Loading (1) · Slide (1) · Spin (1) · Swipe (1) · Tabs (1) · Tap (1)

## Input and response

- [Shots 1656900372](../../references/1656900372/DESIGN.md) · A horizontal swipe gesture navigates between three feed tabs: Highlights, Following, and Everyone.

## Patterns to study

### [Posts Swipe Tabs](../../references/1656900372/DESIGN.md)

[<img src="../../../library/by-app/Posts/shots/0202-posts-swipe-tabs/image-0.png" width="184" alt="Reference">](../../../library/by-app/Posts/shots/0202-posts-swipe-tabs/video.mp4)

A horizontal swipe gesture navigates between three feed tabs: Highlights, Following, and Everyone. As the user swipes, the entire page content slides horizontally with a springy, responsive transition. Simultaneously, the tab header labels slide and crossfade their active states, ensuring the selected tab remains centered in the viewport. If a tab&#x27;s content is not yet loaded, a loading spinner is displayed before the feed items fade and slide up into view.

## Visual evidence

Frequently sampled colors across the clips include `#1F1C20` `#303035` `#4C6B62` `#373437` `#242225` `#323032`. Median sampled brightness is 32/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1656900372 · Posts Swipe Tabs](../../references/1656900372/DESIGN.md) · [Video](../../../library/by-app/Posts/shots/0202-posts-swipe-tabs/video.mp4)
