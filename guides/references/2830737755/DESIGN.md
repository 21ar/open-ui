[Open UI](../../../README.md) · [Browse clips](../../../browse/app-one-sec-9bc481c0.md) · [AI guide](../../../AI.md)

# One Sec

<img src="../../../library/by-app/One%20Sec/apps/kHLAEb9c4-one-sec/image-0.png" width="82" alt="Reference">

460 × 460 · `#262C35` `#1B1C1D` `#88AEFD` · 73% dark pixels · [Image notes](../../images/bbdbd543e0f10aac/DESIGN.md)

One Sec helps users reduce screen time by adding mindful delays before opening distracting apps. Its interactions feature expanding gradients and staggered button reveals.

**OpenUI reference:** 2830737755

## Interaction vocabulary

1 distinct recordings · median clip length 14.50 s

Bottom Sheet (1) · Button (1) · Color (1) · Fade (1) · Reveal (1) · Sequence (1) · Slide (1) · Stats (1) · Text (1)

## Patterns to study

### [One Sec Screen Block Interaction](../../references/1753432759/DESIGN.md)

[<img src="../../../library/by-app/One%20Sec/shots/0429-one-sec-screen-block-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/One%20Sec/shots/0429-one-sec-screen-block-interaction/video.mp4)

When a blocked app is opened, a calm interstitial screen appears. It begins with a text prompt (&#x27;It&#x27;s time to take a deep breath...&#x27;) as a soft teal-and-purple gradient card slides up from the bottom to cover the screen. Once full screen, the gradient slowly morphs, bleeding a deep red-orange color from the top down. This color transition acts as a visual timer. After the breathing phase, a large counter (&#x27;1&#x27;) fades in to show usage stats, followed by a staggered slide-up of action buttons (&#x27;I don&#x27;t want to open Instagram&#x27; and &#x27;Continue to Instagram&#x27;) at the bottom.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#010002` `#4E5658` `#5F6C8D` `#62758E` `#657C90`. Median sampled brightness is 108/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1753432759 · One Sec Screen Block Interaction](../../references/1753432759/DESIGN.md) · [Video](../../../library/by-app/One%20Sec/shots/0429-one-sec-screen-block-interaction/video.mp4)
