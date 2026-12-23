[Open UI](../../../README.md) · [Browse clips](../../../browse/app-nothing-x-a1b53132.md) · [AI guide](../../../AI.md)

# Nothing X

<img src="../../../library/by-app/Nothing%20X/apps/QFlxEUj_K-nothing-x/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#1B1D1F` `#D1D2D2` `#D71921` · 19% dark pixels · [Image notes](../../images/7af1ab254345ea96/DESIGN.md)

Nothing X is a device manager for owners of smart watches and earbuds to control settings and track health data. It uses sliding selection ring transitions between theme options.

**OpenUI reference:** 2705696907

## Interaction vocabulary

1 distinct recordings · median clip length 2.30 s

Button (1) · Color (1) · Picker (1) · Slide (1) · Tap (1) · Theme (1)

## Input and response

- [Shots 1785809512](../../references/1785809512/DESIGN.md) · When a user taps a different theme option, the red circular selection ring smoothly slides from the previously selected option to the newly tapped option.

## Patterns to study

### [Nothing Theme Picker Interaction](../../references/1785809512/DESIGN.md)

[<img src="../../../library/by-app/Nothing%20X/shots/0115-nothing-theme-picker-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Nothing%20X/shots/0115-nothing-theme-picker-interaction/video.mp4)

When a user taps a different theme option, the red circular selection ring smoothly slides from the previously selected option to the newly tapped option. The motion is clean, with a subtle ease-out deceleration that aligns with Nothing&#x27;s minimalist and futuristic aesthetic.

## Visual evidence

Frequently sampled colors across the clips include `#D2D2D4` `#0E0E10` `#BEBABC` `#C0BBBE`. Median sampled brightness is 193/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## All examples

- [Shots 1785809512 · Nothing Theme Picker Interaction](../../references/1785809512/DESIGN.md) · [Video](../../../library/by-app/Nothing%20X/shots/0115-nothing-theme-picker-interaction/video.mp4)
