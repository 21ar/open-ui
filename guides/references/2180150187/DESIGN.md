[Open UI](../../../README.md) · [Browse clips](../../../browse/app-qewie-dd8bf3bc.md) · [AI guide](../../../AI.md)

# Qewie

<img src="../../../library/by-app/Qewie/apps/ztXXUJOWA-qewie/image-0.png" width="82" alt="Reference">

460 × 460 · `#FDEEFF` `#222222` `#FEDDFF` `#1E11B8` · 41% dark pixels · [Image notes](../../images/d116388c1b20fdb9/DESIGN.md)

Qewie helps people generate custom QR codes for marketing materials and personal sharing. The interface uses springy button taps and dynamic color palette generators.

**OpenUI reference:** 2180150187

## Interaction vocabulary

1 distinct recordings · median clip length 14.97 s

Bottom Sheet (1) · Button (1) · Color (1) · Grow (1) · Icon (1) · Input (1) · Quick Actions (1) · Shrink (1) · Tap (1) · Theme (1)

## Input and response

- [Shots 1414003760](../../references/1414003760/DESIGN.md) · Tapping the shuffle button at the bottom triggers an instantaneous, fluid color palette swap across the entire interface.

## Patterns to study

### [Qewie Swap Colors Interaction](../../references/1414003760/DESIGN.md)

[<img src="../../../library/by-app/Qewie/shots/0551-qewie-swap-colors-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Qewie/shots/0551-qewie-swap-colors-interaction/video.mp4)

The interaction begins with typing a URL to generate a QR code, after which a bottom control panel slides up. Tapping the shuffle button at the bottom triggers an instantaneous, fluid color palette swap across the entire interface. The QR code, background, and UI controls transition seamlessly to a new color theme with each tap, accompanied by a subtle springy scale feedback on the button itself.

## Visual evidence

Frequently sampled colors across the clips include `#2A9BF2` `#C8CCD6` `#97C9EC` `#9BC9E9` `#CBCFD8` `#E8E0B6`. Median sampled brightness is 162/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1414003760 · Qewie Swap Colors Interaction](../../references/1414003760/DESIGN.md) · [Video](../../../library/by-app/Qewie/shots/0551-qewie-swap-colors-interaction/video.mp4)
