[Open UI](../../../README.md) · [Browse clips](../../../browse/app-xiaomi-home-c8dffa53.md) · [AI guide](../../../AI.md)

# Xiaomi Home

<img src="../../../library/by-app/Xiaomi%20Home/apps/tNQXMdRhg-xiaomi-home/image-0.png" width="82" alt="Reference">

460 × 460 · `#18CB8B` `#FFFFFF` `#7FE2BD` · 0% dark pixels · [Image notes](../../images/ba76f34b6020d45f/DESIGN.md)

Xiaomi Home helps you manage and control your smart devices from anywhere in real time. The interactions feature drag and drop gestures to demonstrate how to rearrange device cards.

**OpenUI reference:** 2087836465

## Interaction vocabulary

1 distinct recordings · median clip length 5.13 s

Card (1) · Drag (1) · Fade (1) · Get Started (1) · Grow (1) · Illustration (1) · Long Press (1) · Onboarding (1) · Sequence (1) · Setup (1)

## Input and response

- [Shots 1357381731](../../references/1357381731/DESIGN.md) · A large device card with a yellow lightbulb icon is highlighted, lifts up with a subtle scale and shadow effect, wiggles slightly to indicate it is active, and is dragged to the right.

## Patterns to study

### [Xiaomi Home Device Card Rearrange Tip Animation](../../references/1357381731/DESIGN.md)

[<img src="../../../library/by-app/Xiaomi%20Home/shots/1249-xiaomi-home-device-card-rearrange-tip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Xiaomi%20Home/shots/1249-xiaomi-home-device-card-rearrange-tip-animation/video.mp4)

An instructional loop animation on an onboarding screen demonstrating card rearrangement. A large device card with a yellow lightbulb icon is highlighted, lifts up with a subtle scale and shadow effect, wiggles slightly to indicate it is active, and is dragged to the right. The neighboring cards shift smoothly to rearrange themselves, demonstrating the drag-and-drop gesture in a clear, stylized preview.

## Visual evidence

Frequently sampled colors across the clips include `#1E1F1C` `#1A261D` `#232E24` `#151916` `#263328` `#181F1A`. Median sampled brightness is 38/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1357381731 · Xiaomi Home Device Card Rearrange Tip Animation](../../references/1357381731/DESIGN.md) · [Video](../../../library/by-app/Xiaomi%20Home/shots/1249-xiaomi-home-device-card-rearrange-tip-animation/video.mp4)
