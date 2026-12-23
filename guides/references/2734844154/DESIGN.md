[Open UI](../../../README.md) · [Browse clips](../../../browse/app-bloom-3ef84d55.md) · [AI guide](../../../AI.md)

# Bloom

<img src="../../../library/by-app/Bloom/apps/catiBD5m2-bloom/image-0.png" width="82" alt="Reference">

460 × 460 · `#F4F0EA` `#008394` `#007789` · 34% dark pixels · [Image notes](../../images/c285cd5d5dacd2c0/DESIGN.md)

Bloom is a health and fitness application. The interface features a splash screen transition where a logo scales to fill the screen.

**OpenUI reference:** 2734844154

## Interaction vocabulary

1 distinct recordings · median clip length 1.00 s

Fade (1) · Logo (1) · Morph (1) · Reveal (1) · Sequence (1) · Shrink (1) · Splash (1) · Text (1)

## Patterns to study

### [Bloom Splash](../../references/1570727868/DESIGN.md)

[<img src="../../../library/by-app/Bloom/shots/0235-bloom-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bloom/shots/0235-bloom-splash/video.mp4)

The splash screen starts with a minimalist logo. The central flower icon within the logo animates, blooming organically before rapidly scaling up to mask the screen into a solid brand color.

## Visual evidence

Frequently sampled colors across the clips include `#FBF9FD` `#FDF9FD` `#FDFDFD` `#0A090A` `#9FAEB4` `#95ACB2`. Median sampled brightness is 234/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1570727868 · Bloom Splash](../../references/1570727868/DESIGN.md) · [Video](../../../library/by-app/Bloom/shots/0235-bloom-splash/video.mp4)
