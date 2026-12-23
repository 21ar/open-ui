[Open UI](../../../README.md) · [Browse clips](../../../browse/app-monday-932eeb10.md) · [AI guide](../../../AI.md)

# Monday

<img src="../../../library/by-app/Monday/apps/SM32hOLpd-monday/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#FFCC00` `#FF3D57` · 6% dark pixels · [Image notes](../../images/4e72b99592ec70fb/DESIGN.md)

Monday is a work platform for teams to manage projects, share updates, and sync tools. The app uses a splash screen logo morph that expands into the interface through a circular reveal.

**OpenUI reference:** 2404182250

## Interaction vocabulary

1 distinct recordings · median clip length 4.22 s

Fade (1) · Icon (1) · Logo (1) · Morph (1) · Reveal (1) · Splash (1) · Spring Physics (1)

## Patterns to study

### [Monday Splash](../../references/1914830385/DESIGN.md)

[<img src="../../../library/by-app/Monday/shots/0113-monday-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Monday/shots/0113-monday-splash/video.mp4)

The splash screen starts with colorful abstract shapes morphing into the monday.com logo. The logo then shrinks into a central green dot that rapidly scales up, masking and revealing the main application interface.

## Visual evidence

Frequently sampled colors across the clips include `#131114` `#6F573A` `#29191C` `#121013` `#341A1F` `#6E5E39`. Median sampled brightness is 21/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1914830385 · Monday Splash](../../references/1914830385/DESIGN.md) · [Video](../../../library/by-app/Monday/shots/0113-monday-splash/video.mp4)
