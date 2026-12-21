[Open UI](../../../README.md) · [Browse clips](../../../browse/app-fuse-cdc25e51.md) · [AI guide](../../../AI.md)

# Fuse

<img src="../../../library/by-app/Fuse/apps/NZHT0rxWd-fuse/image-0.png" width="82" alt="Reference">

460 × 460 · `#ECECEC` `#161516` `#343234` · 12% dark pixels · [Image notes](../../images/3e11f06ec81718f6/DESIGN.md)

Fuse is a smart wallet app for managing digital assets on the Solana network using multifactor authentication. Its interface uses multi-step confirmation flows with card morphing and vertical ticker animations.

## Interaction vocabulary

3 distinct recordings · median clip length 7.95 s

Button (3) · Color (3) · Fade (3) · Icon (3) · Illustration (3) · Bottom Sheet (2) · Card (2) · Delete (2) · Morph (2) · Show/Hide (2)

## Input and response

- [Shots 1474](../../shots/1474/DESIGN.md) · As each action scrolls into the center focal position, its typography scales up to full opacity and color while a vibrant paired icon animates into view.
- [Snippets 084](../../snippets/084/DESIGN.md) · A pale rounded card holds five short statements in grey, each with an empty square box beside it, and a faded coral Confirm button with a face icon at the bottom.
- [Shots 1634](../../shots/1634/DESIGN.md) · The user must check four confirmation boxes to enable the &#x27;Confirm&#x27; button.

## Patterns to study

### [Fuse Intro Value Prop Cycle Animation](../../shots/1474/DESIGN.md)

[<img src="../../../library/by-app/Fuse/shots/1474-fuse-intro-value-prop-cycle-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fuse/shots/1474-fuse-intro-value-prop-cycle-animation/video.mp4)

On the onboarding screen, an automatic vertical ticker cycles through core financial actions (Spend, Earn, Save, Pay, Invest). As each action scrolls into the center focal position, its typography scales up to full opacity and color while a vibrant paired icon animates into view. Inactive items above and below remain smaller and semi-transparent, smoothly sliding upward in an automated looping cadence.

### [Acknowledgement Checklist Confirm Interaction](../../snippets/084/DESIGN.md)

[<img src="../../../library/by-app/Fuse/snippets/084-acknowledgement-checklist-confirm-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Fuse/snippets/084-acknowledgement-checklist-confirm-interaction/video.mp4)

A pale rounded card holds five short statements in grey, each with an empty square box beside it, and a faded coral Confirm button with a face icon at the bottom. Tapping a statement fills its box with a checkmark and turns its text black in a quick fade. The button stays faded until the last box is ticked, then brightens to solid coral, and clearing any box fades it again. Tapping Confirm clears every box at once. Tap each statement to check it, then tap Confirm.

### [Fuse Delete Wallet Sheet Checkbox Interaction](../../shots/1634/DESIGN.md)

[<img src="../../../library/by-app/Fuse/shots/1634-fuse-delete-wallet-sheet-checkbox-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fuse/shots/1634-fuse-delete-wallet-sheet-checkbox-interaction/video.mp4)

This interaction showcases a secure wallet deletion flow within a bottom sheet. The user must check four confirmation boxes to enable the &#x27;Confirm&#x27; button. Upon tapping &#x27;Confirm&#x27;, the interface transitions smoothly: the large red card illustration morphs into a compact white card with a red trash icon, the checkboxes fade out, and new warning text slides up. Simultaneously, the primary action button morphs from a pink &#x27;Confirm&#x27; button to a black &#x27;Continue&#x27; button, and the &#x27;Back&#x27; button transitions to &#x27;Cancel&#x27;.

## Visual evidence

Frequently sampled colors across the clips include `#EFEDF0` `#F0EDF0` `#FDFBFE` `#E0DCE0` `#AA4A4D` `#9A989B`. Median sampled brightness is 194/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1634 · Fuse Delete Wallet Sheet Checkbox Interaction](../../shots/1634/DESIGN.md) · [Video](../../../library/by-app/Fuse/shots/1634-fuse-delete-wallet-sheet-checkbox-interaction/video.mp4)
- [Shots 1474 · Fuse Intro Value Prop Cycle Animation](../../shots/1474/DESIGN.md) · [Video](../../../library/by-app/Fuse/shots/1474-fuse-intro-value-prop-cycle-animation/video.mp4)
- [Snippets 084 · Acknowledgement Checklist Confirm Interaction](../../snippets/084/DESIGN.md) · [Video](../../../library/by-app/Fuse/snippets/084-acknowledgement-checklist-confirm-interaction/video.mp4)
- [Storyboards 047 · Fuse Intro Value Prop Cycle Animation](../../storyboards/047/DESIGN.md) · [Video](../../../library/by-app/Fuse/shots/1474-fuse-intro-value-prop-cycle-animation/video.mp4)
