[Open UI](../../../README.md) · [Browse clips](../../../browse/app-saily-f1b8bf42.md) · [AI guide](../../../AI.md)

# Saily

<img src="../../../library/by-app/Saily/apps/DvQdaLSlF-saily/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFF501` `#111106` `#323109` · 12% dark pixels · [Image notes](../../images/7d2fcb990882edea/DESIGN.md)

Saily is a travel app that provides prepaid eSIM data for international trips across multiple destinations. The auto top-up animation demonstrates data management with a draining progress bar and floating badges.

**OpenUI reference:** 2020993662

## Interaction vocabulary

1 distinct recordings · median clip length 12.37 s

Badge (1) · Card (1) · Checkmark (1) · Color (1) · Counter (1) · Fade (1) · Grow (1) · Icon (1) · Idle Animation (1) · Illustration (1)

## Patterns to study

### [Saily Auto Topup Animation](../../references/1113934150/DESIGN.md)

[<img src="../../../library/by-app/Saily/shots/1621-saily-auto-topup-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Saily/shots/1621-saily-auto-topup-animation/video.mp4)

This looping demonstration visualizes the auto top-up feature. The data on a virtual card drains from 10GB to 0GB, causing the progress bar to empty. Once empty, a &#x27;+10GB&#x27; badge emerges with springy physics, floating upwards and transforming into a checkmark. Simultaneously, the progress bar refills and the counter resets to 10GB, reassuring users of seamless connectivity.

## Visual evidence

Frequently sampled colors across the clips include `#EBECEC` `#7C8183` `#C8D3C5` `#7C8284` `#CBD4C7` `#CAD4C6`. Median sampled brightness is 205/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1113934150 · Saily Auto Topup Animation](../../references/1113934150/DESIGN.md) · [Video](../../../library/by-app/Saily/shots/1621-saily-auto-topup-animation/video.mp4)
