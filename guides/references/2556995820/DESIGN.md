[Open UI](../../../README.md) · [Browse clips](../../../browse/app-whoop-b5725eab.md) · [AI guide](../../../AI.md)

# Whoop

<img src="../../../library/by-app/Whoop/apps/WWzNzIHF9-whoop/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFF` `#2F2F2F` · 89% dark pixels · [Image notes](../../images/97a3007886cfb2a2/DESIGN.md)

Whoop is a health and fitness wearable companion app for tracking sleep, strain, and recovery. Its interactions feature circular loading spinners that morph into text wordmarks.

**OpenUI reference:** 2556995820

## Interaction vocabulary

1 distinct recordings · median clip length 3.38 s

Draw (1) · Fade (1) · Loading (1) · Logo (1) · Morph (1) · Reveal (1) · Sequence (1) · Spin (1) · Splash (1)

## Patterns to study

### [Whoop Splash](../../references/1974816740/DESIGN.md)

[<img src="../../../library/by-app/Whoop/shots/0223-whoop-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Whoop/shots/0223-whoop-splash/video.mp4)

The splash screen begins with a dark background featuring a stylized &#x27;W&#x27; logo enclosed in a spinning circular progress indicator. Once loading completes, the circular indicator fades away as the remaining letters &#x27;H&#x27;, &#x27;O&#x27;, &#x27;O&#x27;, and &#x27;P&#x27; slide and fade out to the right of the &#x27;W&#x27;, elegantly revealing the complete &#x27;WHOOP&#x27; brand wordmark in a centered position.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#040305` `#010002` `#020002` `#0C0609`. Median sampled brightness is 2/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1974816740 · Whoop Splash](../../references/1974816740/DESIGN.md) · [Video](../../../library/by-app/Whoop/shots/0223-whoop-splash/video.mp4)
