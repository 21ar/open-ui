[Open UI](../../../README.md) · [Browse clips](../../../browse/app-behance-5659a8dc.md) · [AI guide](../../../AI.md)

# Behance

<img src="../../../library/by-app/Behance/apps/LpaVAB8CB-behance/image-0.png" width="82" alt="Reference">

460 × 460 · `#000B1D` `#FFFFFF` `#D9DBDE` · 82% dark pixels · [Image notes](../../images/b6e4d670fb0f7379/DESIGN.md)

Behance is a creative portfolio platform for discovering design projects and hiring freelance talent. Its interactions use collapsible headers that transform into interactive carousels to showcase featured work.

**OpenUI reference:** 2064662588

## Interaction vocabulary

1 distinct recordings · median clip length 14.55 s

Badge (1) · Card (1) · Carousel (1) · Featured (1) · Gallery (1) · Reveal (1) · Reward (1) · Scroll (1) · Showcase (1) · Slide (1)

## Input and response

- [Shots 1593511360](../../references/1593511360/DESIGN.md) · Upon scrolling down, the Behance profile banner collapses into a compact &#x27;Featured Projects&#x27; header.

## Patterns to study

### [Behance Profile Featured Projects](../../references/1593511360/DESIGN.md)

[<img src="../../../library/by-app/Behance/shots/0328-behance-profile-featured-projects/image-0.png" width="184" alt="Reference">](../../../library/by-app/Behance/shots/0328-behance-profile-featured-projects/video.mp4)

Upon scrolling down, the Behance profile banner collapses into a compact &#x27;Featured Projects&#x27; header. The user&#x27;s avatar and badges transition into a horizontal carousel of hanging ribbon bookmarks, each representing a featured project. Swiping horizontally through this gallery snaps the active project card into focus, scaling it up while its corresponding ribbon drops down slightly. This physical, award-like metaphor makes browsing achievements feel tactile and rewarding.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#BABEC1` `#2C47A4` `#E3E3E7` `#70788E` `#D1D0D4`. Median sampled brightness is 210/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1593511360 · Behance Profile Featured Projects](../../references/1593511360/DESIGN.md) · [Video](../../../library/by-app/Behance/shots/0328-behance-profile-featured-projects/video.mp4)
