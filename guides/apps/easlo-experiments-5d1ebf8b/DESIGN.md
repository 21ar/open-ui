[Open UI](../../../README.md) · [Browse clips](../../../browse/app-easlo-experiments-5d1ebf8b.md) · [AI guide](../../../AI.md)

# Easlo Experiments

<img src="../../../library/by-app/Easlo%20Experiments/apps/YNyMuKR2F-easlo-experiments/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#010101` `#CFCFCF` · 14% dark pixels · [Image notes](../../images/88c61fb918fae405/DESIGN.md)

Easlo Experiments helps users track personal habits and routines through daily check-ins and notes. Its interface uses rolling stat counters, progress bars, and staggered checkmark entrances on modal sheets.

**OpenUI reference:** 2418762716

## Interaction vocabulary

3 distinct recordings · median clip length 5.60 s

Fade (3) · Modal (3) · Bottom Sheet (2) · Button (2) · Card (2) · Checkmark (2) · Grow (2) · Icon (2) · Reveal (2) · Slide (2)

## Input and response

- [Shots 1473447157](../../references/1473447157/DESIGN.md) · Each row fades in while sliding upward with a subtle stagger delay, drawing the user&#x27;s visual focus down toward the purchase button.
- [Shots 1780271599](../../references/1780271599/DESIGN.md) · Starting from an introductory screen with a flask icon and category badges, tapping the &#x27;Get Started&#x27; button fades into a notification setup screen.
- [Shots 1687038366](../../references/1687038366/DESIGN.md) · Upon tapping Save in the check-in modal, the sheet dismisses to reveal the habit experiment screen.

## Patterns to study

### [Easlo Experiments Completed Progress Animation](../../references/1687038366/DESIGN.md)

[<img src="../../../library/by-app/Easlo%20Experiments/shots/1523-easlo-experiments-completed-progress-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Easlo%20Experiments/shots/1523-easlo-experiments-completed-progress-animation/video.mp4)

Upon tapping Save in the check-in modal, the sheet dismisses to reveal the habit experiment screen. The progress bar smoothly animates forward to 1/30 days, while the streak, total check-ins, and completion score tick up concurrently via rolling number transitions. Concurrently, the calendar widget marks the active date with a circular badge and the bottom action button updates to a checked-in state.

### [Easlo Experiments Onboarding](../../references/1780271599/DESIGN.md)

[<img src="../../../library/by-app/Easlo%20Experiments/shots/1520-easlo-experiments-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Easlo%20Experiments/shots/1520-easlo-experiments-onboarding/video.mp4)

Starting from an introductory screen with a flask icon and category badges, tapping the &#x27;Get Started&#x27; button fades into a notification setup screen. The new screen features a gently glowing bell icon and a preview of an in-app notification banner. Tapping &#x27;Continue&#x27; invokes the native iOS notification permission prompt centered over the dimmed background.

### [Easlo Experiments Upgrade Sheet Text Animation](../../references/1473447157/DESIGN.md)

[<img src="../../../library/by-app/Easlo%20Experiments/shots/1518-easlo-experiments-upgrade-sheet-text-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Easlo%20Experiments/shots/1518-easlo-experiments-upgrade-sheet-text-animation/video.mp4)

When the upgrade sheet presents, the Pro feature list items animate sequentially from top to bottom. Each row fades in while sliding upward with a subtle stagger delay, drawing the user&#x27;s visual focus down toward the purchase button.

## Visual evidence

Frequently sampled colors across the clips include `#19171A` `#000001` `#201E21` `#232124` `#1F1D21` `#555356`. Median sampled brightness is 26/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1687038366 · Easlo Experiments Completed Progress Animation](../../references/1687038366/DESIGN.md) · [Video](../../../library/by-app/Easlo%20Experiments/shots/1523-easlo-experiments-completed-progress-animation/video.mp4)
- [Shots 1780271599 · Easlo Experiments Onboarding](../../references/1780271599/DESIGN.md) · [Video](../../../library/by-app/Easlo%20Experiments/shots/1520-easlo-experiments-onboarding/video.mp4)
- [Shots 1473447157 · Easlo Experiments Upgrade Sheet Text Animation](../../references/1473447157/DESIGN.md) · [Video](../../../library/by-app/Easlo%20Experiments/shots/1518-easlo-experiments-upgrade-sheet-text-animation/video.mp4)
