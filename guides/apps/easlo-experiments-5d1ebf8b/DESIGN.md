[Open UI](../../../README.md) · [Browse clips](../../../browse/app-easlo-experiments-5d1ebf8b.md) · [AI guide](../../../AI.md)

# Easlo Experiments

<img src="../../../library/by-app/Easlo%20Experiments/apps/YNyMuKR2F-easlo-experiments/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#010101` `#CFCFCF` · 14% dark pixels · [Image notes](../../images/88c61fb918fae405/DESIGN.md)

Easlo Experiments helps users track personal habits and routines through daily check-ins and notes. Its interface uses rolling stat counters, progress bars, and staggered checkmark entrances on modal sheets.

## Interaction vocabulary

5 distinct recordings · median clip length 5.60 s

Fade (5) · Modal (5) · Bottom Sheet (4) · Checkmark (4) · Reveal (4) · Stagger (4) · Button (3) · Card (3) · Grow (3) · Icon (3)

## Input and response

- [Snippets 088](../../snippets/088/DESIGN.md) · Tap the badge to complete the check in.
- [Snippets 139](../../snippets/139/DESIGN.md) · It plays on its own; tap anywhere to start it again.
- [Shots 1518](../../shots/1518/DESIGN.md) · Each row fades in while sliding upward with a subtle stagger delay, drawing the user&#x27;s visual focus down toward the purchase button.
- [Shots 1520](../../shots/1520/DESIGN.md) · Starting from an introductory screen with a flask icon and category badges, tapping the &#x27;Get Started&#x27; button fades into a notification setup screen.

## Patterns to study

### [Check In Badge Ring Fill Animation](../../snippets/088/DESIGN.md)

[<img src="../../../library/by-app/Easlo%20Experiments/snippets/088-check-in-badge-ring-fill-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Easlo%20Experiments/snippets/088-check-in-badge-ring-fill-animation/video.mp4)

A round badge sits on a black page with a small walking figure inside a dark grey ring, and the goal Walk 10,000 steps underneath. When the check in completes, a thick white stroke starts at the top and sweeps clockwise around the ring, easing in and out over just under a second. The moment it closes, the whole badge floods white and the figure turns dark, so the empty outline becomes a solid finished mark. Tap the badge to complete the check in.

### [Easlo Experiments Onboarding](../../shots/1520/DESIGN.md)

[<img src="../../../library/by-app/Easlo%20Experiments/shots/1520-easlo-experiments-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Easlo%20Experiments/shots/1520-easlo-experiments-onboarding/video.mp4)

Starting from an introductory screen with a flask icon and category badges, tapping the &#x27;Get Started&#x27; button fades into a notification setup screen. The new screen features a gently glowing bell icon and a preview of an in-app notification banner. Tapping &#x27;Continue&#x27; invokes the native iOS notification permission prompt centered over the dimmed background.

### [Benefit Checks Clipped Label Slide Animation](../../snippets/139/DESIGN.md)

[<img src="../../../library/by-app/Easlo%20Experiments/snippets/139-benefit-checks-clipped-label-slide-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Easlo%20Experiments/snippets/139-benefit-checks-clipped-label-slide-animation/video.mp4)

Four empty rows wait on a dark screen. A small white check grows into place at the top left, and the end of the first label appears just to its right. The rest of the phrase slides into view until it reads Group experiments by labs, slowing as it settles. Reminders, widgets and support for indie development follow the same way, each starting a little less than half a second after the one before. It plays on its own; tap anywhere to start it again.

## Visual evidence

Frequently sampled colors across the clips include `#19171A` `#000001` `#171418` `#000000` `#201E21` `#9E9C9F`. Median sampled brightness is 23/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1523 · Easlo Experiments Completed Progress Animation](../../shots/1523/DESIGN.md) · [Video](../../../library/by-app/Easlo%20Experiments/shots/1523-easlo-experiments-completed-progress-animation/video.mp4)
- [Shots 1520 · Easlo Experiments Onboarding](../../shots/1520/DESIGN.md) · [Video](../../../library/by-app/Easlo%20Experiments/shots/1520-easlo-experiments-onboarding/video.mp4)
- [Shots 1518 · Easlo Experiments Upgrade Sheet Text Animation](../../shots/1518/DESIGN.md) · [Video](../../../library/by-app/Easlo%20Experiments/shots/1518-easlo-experiments-upgrade-sheet-text-animation/video.mp4)
- [Snippets 139 · Benefit Checks Clipped Label Slide Animation](../../snippets/139/DESIGN.md) · [Video](../../../library/by-app/Easlo%20Experiments/snippets/139-benefit-checks-clipped-label-slide-animation/video.mp4)
- [Snippets 088 · Check In Badge Ring Fill Animation](../../snippets/088/DESIGN.md) · [Video](../../../library/by-app/Easlo%20Experiments/snippets/088-check-in-badge-ring-fill-animation/video.mp4)
