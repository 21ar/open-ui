[Open UI](../../../README.md) · [Browse clips](../../../browse/app-fuse-cdc25e51.md) · [AI guide](../../../AI.md)

# Fuse

<img src="../../../library/by-app/Fuse/apps/NZHT0rxWd-fuse/image-0.png" width="82" alt="Reference">

460 × 460 · `#ECECEC` `#161516` `#343234` · 12% dark pixels · [Image notes](../../images/3e11f06ec81718f6/DESIGN.md)

Fuse is a smart wallet app for managing digital assets on the Solana network using multifactor authentication. Its interface uses multi-step confirmation flows with card morphing and vertical ticker animations.

**OpenUI reference:** 2754887017

## Interaction vocabulary

2 distinct recordings · median clip length 6.86 s

Button (2) · Color (2) · Fade (2) · Icon (2) · Illustration (2) · Blur (1) · Bottom Sheet (1) · Card (1) · Delete (1) · Get Started (1)

## Input and response

- [Shots 1333758931](../../references/1333758931/DESIGN.md) · As each action scrolls into the center focal position, its typography scales up to full opacity and color while a vibrant paired icon animates into view.
- [Shots 1266820628](../../references/1266820628/DESIGN.md) · The user must check four confirmation boxes to enable the &#x27;Confirm&#x27; button.

## Patterns to study

### [Fuse Intro Value Prop Cycle Animation](../../references/1333758931/DESIGN.md)

[<img src="../../../library/by-app/Fuse/shots/1474-fuse-intro-value-prop-cycle-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fuse/shots/1474-fuse-intro-value-prop-cycle-animation/video.mp4)

On the onboarding screen, an automatic vertical ticker cycles through core financial actions (Spend, Earn, Save, Pay, Invest). As each action scrolls into the center focal position, its typography scales up to full opacity and color while a vibrant paired icon animates into view. Inactive items above and below remain smaller and semi-transparent, smoothly sliding upward in an automated looping cadence.

### [Fuse Delete Wallet Sheet Checkbox Interaction](../../references/1266820628/DESIGN.md)

[<img src="../../../library/by-app/Fuse/shots/1634-fuse-delete-wallet-sheet-checkbox-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fuse/shots/1634-fuse-delete-wallet-sheet-checkbox-interaction/video.mp4)

This interaction showcases a secure wallet deletion flow within a bottom sheet. The user must check four confirmation boxes to enable the &#x27;Confirm&#x27; button. Upon tapping &#x27;Confirm&#x27;, the interface transitions smoothly: the large red card illustration morphs into a compact white card with a red trash icon, the checkboxes fade out, and new warning text slides up. Simultaneously, the primary action button morphs from a pink &#x27;Confirm&#x27; button to a black &#x27;Continue&#x27; button, and the &#x27;Back&#x27; button transitions to &#x27;Cancel&#x27;.

## Visual evidence

Frequently sampled colors across the clips include `#F0EDF0` `#FDFBFE` `#E0DCE0` `#AA4A4D` `#9A989B` `#F0EEF2`. Median sampled brightness is 184/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1266820628 · Fuse Delete Wallet Sheet Checkbox Interaction](../../references/1266820628/DESIGN.md) · [Video](../../../library/by-app/Fuse/shots/1634-fuse-delete-wallet-sheet-checkbox-interaction/video.mp4)
- [Shots 1333758931 · Fuse Intro Value Prop Cycle Animation](../../references/1333758931/DESIGN.md) · [Video](../../../library/by-app/Fuse/shots/1474-fuse-intro-value-prop-cycle-animation/video.mp4)
