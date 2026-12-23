[Open UI](../../../README.md) · [Browse clips](../../../browse/app-veed-6d726ca0.md) · [AI guide](../../../AI.md)

# VEED

<img src="../../../library/by-app/VEED/apps/h0_HiX2Zm-veed/image-0.png" width="82" alt="Reference">

460 × 460 · `#8FFFAC` `#9BFF94` `#ABFF76` · 15% dark pixels · [Image notes](../../images/eefff6d3a039bfd5/DESIGN.md)

Veed Lite is a video editing app for creators and businesses to quickly make short form content on mobile devices. The app uses an animated launch screen where the initial letter morphs into the full wordmark with spring physics.

**OpenUI reference:** 2414412966

## Interaction vocabulary

1 distinct recordings · median clip length 3.17 s

Bounce (1) · Grow (1) · Icon (1) · Intro (1) · Loading (1) · Logo (1) · Morph (1) · Sequence (1) · Splash (1) · Spring Physics (1)

## Patterns to study

### [VEED Splash](../../references/1643064986/DESIGN.md)

[<img src="../../../library/by-app/VEED/shots/1451-veed-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/VEED/shots/1451-veed-splash/video.mp4)

On app launch, a centered white &#x27;V&#x27; monogram sits against a vibrant purple-blue gradient background. The letter dynamically collapses and morphs into a camera/shutter icon motif before expanding horizontally with spring overshoot into the complete bold &#x27;VEED&#x27; wordmark. The fluid shape-shifting sequence provides an engaging brand moment during the app&#x27;s initial load state.

## Visual evidence

Frequently sampled colors across the clips include `#745EF7` `#5457F6` `#685BF5` `#7D60F8` `#5757F6` `#6059F6`. Median sampled brightness is 113/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1643064986 · VEED Splash](../../references/1643064986/DESIGN.md) · [Video](../../../library/by-app/VEED/shots/1451-veed-splash/video.mp4)
