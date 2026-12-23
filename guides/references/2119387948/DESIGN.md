[Open UI](../../../README.md) · [Browse clips](../../../browse/app-uglycash-d8c4dd59.md) · [AI guide](../../../AI.md)

# Uglycash

<img src="../../../library/by-app/Uglycash/apps/Sdwyggs5S-uglycash/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FEFEFE` `#323232` · 80% dark pixels · [Image notes](../../images/b44a276868724c6a/DESIGN.md)

Uglycash provides global financial services like high rewards on balances, free domestic and cross border payments, and a Visa card with cashback for everyday users. Its interactions feature sticker style interface elements that shift in response to device tilt.

**OpenUI reference:** 2119387948

## Interaction vocabulary

1 distinct recordings · median clip length 4.87 s

3D (1) · Badge (1) · Button (1) · Card (1) · Get Started (1) · Gyroscope (1) · Illustration (1) · Intro (1) · Onboarding (1) · Parallax (1)

## Input and response

- [Shots 1651993846](../../references/1651993846/DESIGN.md) · As the user tilts their phone, various sticker-like graphic elements, including a credit card, a butterfly, and colorful labels, shift dynamically.

## Patterns to study

### [Uglycash Get Started Gyroscope Interaction](../../references/1651993846/DESIGN.md)

[<img src="../../../library/by-app/Uglycash/shots/1276-uglycash-get-started-gyroscope-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Uglycash/shots/1276-uglycash-get-started-gyroscope-interaction/video.mp4)

The onboarding screen for Uglycash uses the device&#x27;s gyroscope to create a playful, interactive 3D depth effect. As the user tilts their phone, various sticker-like graphic elements, including a credit card, a butterfly, and colorful labels, shift dynamically. The elements utilize parallax layering, where items in the foreground move faster and cast shifting shadows, creating a tangible, tactile feel that enhances the neo-brutalist aesthetic.

## Visual evidence

Frequently sampled colors across the clips include `#DCDDE5` `#C2D2DF` `#513839` `#51383A` `#B4D0DB` `#4B3132`. Median sampled brightness is 168/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1651993846 · Uglycash Get Started Gyroscope Interaction](../../references/1651993846/DESIGN.md) · [Video](../../../library/by-app/Uglycash/shots/1276-uglycash-get-started-gyroscope-interaction/video.mp4)
