[Open UI](../../../README.md) · [Browse clips](../../../browse/app-walk-e0c705d1.md) · [AI guide](../../../AI.md)

# Walk

<img src="../../../library/by-app/Walk/apps/OePmtXDXD-walk/image-0.png" width="82" alt="Reference">

152 × 152 · `#FFFFFF` `#020202` `#525252` · 6% dark pixels · [Image notes](../../images/c8bf392817a2b75b/DESIGN.md)

Walk is a health and fitness app. The interactions feature physics-based 3D sneaker clusters that tumble and bounce based on device tilt.

**OpenUI reference:** 2089440737

## Interaction vocabulary

1 distinct recordings · median clip length 16.63 s

3D (1) · Bounce (1) · Button (1) · Get Started (1) · Gyroscope (1) · Illustration (1) · Intro (1) · Logo (1) · Onboarding (1) · Particles (1)

## Input and response

- [Shots 1501387041](../../references/1501387041/DESIGN.md) · This motion is triggered by the device&#x27;s gyroscope, simulating gravity as the user tilts their phone.

## Patterns to study

### [Walk Intro Shoes Bounce Gyro Interaction](../../references/1501387041/DESIGN.md)

[<img src="../../../library/by-app/Walk/shots/1682-walk-intro-shoes-bounce-gyro-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Walk/shots/1682-walk-intro-shoes-bounce-gyro-interaction/video.mp4)

The onboarding screen of the Walk app features an interactive physics simulation where dozens of stylized 3D sneaker illustrations tumble, collide, and bounce across the black canvas. This motion is triggered by the device&#x27;s gyroscope, simulating gravity as the user tilts their phone. The shoes interact with the screen boundaries and fall behind the central logo and text, creating a playful, tactile depth. The &#x27;Get Started&#x27; button remains fixed at the bottom, anchoring the experience while the sneakers dynamically react to real-time physical movement.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#727170` `#6D6B6B` `#393938` `#747271` `#3F3F3E`. Median sampled brightness is 34/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1501387041 · Walk Intro Shoes Bounce Gyro Interaction](../../references/1501387041/DESIGN.md) · [Video](../../../library/by-app/Walk/shots/1682-walk-intro-shoes-bounce-gyro-interaction/video.mp4)
