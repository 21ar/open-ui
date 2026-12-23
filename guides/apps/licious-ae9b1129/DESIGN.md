[Open UI](../../../README.md) · [Browse clips](../../../browse/app-licious-ae9b1129.md) · [AI guide](../../../AI.md)

# Licious

<img src="../../../library/by-app/Licious/apps/wN30zHA65-licious/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#464646` `#D11243` · 9% dark pixels · [Image notes](../../images/b164b65b559838b7/DESIGN.md)

Licious is a food and drink app for ordering fresh snacks, meals, and meat products. The interface uses looping delivery illustrations with spinning wheels and idle wiggle animations on tabs.

**OpenUI reference:** 2354927727

## Interaction vocabulary

2 distinct recordings · median clip length 9.43 s

Idle Animation (2) · Badge (1) · Bounce (1) · Button (1) · Card (1) · Grow (1) · Illustration (1) · Progress (1) · Pulse (1) · Scroll (1)

## Input and response

- [Shots 1177607948](../../references/1177607948/DESIGN.md) · This micro-interaction persists while the user scrolls through the main category list, serving as an effective visual cue for a promotional campaign without disrupting the primary browsing experience.

## Patterns to study

### [Licious Campaign Tab Animation](../../references/1177607948/DESIGN.md)

[<img src="../../../library/by-app/Licious/shots/1041-licious-campaign-tab-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Licious/shots/1041-licious-campaign-tab-animation/video.mp4)

The central tab bar icon in the bottom navigation menu features a continuous, playful idle animation designed to capture attention. Periodically, the icon scales up, wiggles side-to-side with a springy rotation, and pulses slightly before settling back into its resting state. This micro-interaction persists while the user scrolls through the main category list, serving as an effective visual cue for a promotional campaign without disrupting the primary browsing experience.

### [Licious Out for Delivery Animation](../../references/1784919575/DESIGN.md)

[<img src="../../../library/by-app/Licious/shots/1042-licious-out-for-delivery-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Licious/shots/1042-licious-out-for-delivery-animation/video.mp4)

This looping idle animation is used on an order tracking screen to reassure users while they wait. The central illustration features a delivery rider on a scooter that subtly bounces up and down to simulate movement. The wheels spin, speed lines rush past in the background, and diagonal raindrops fall continuously. To the left, a stylized clock face features spinning hands, reinforcing the concept of time and delivery progress. The animation is smooth, continuous, and adds a delightful, branded touch to an otherwise static waiting experience.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FBFBFB` `#D7D6DA` `#FDFBFE` `#FBF8F9` `#F4F2F5`. Median sampled brightness is 235/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## All examples

- [Shots 1784919575 · Licious Out for Delivery Animation](../../references/1784919575/DESIGN.md) · [Video](../../../library/by-app/Licious/shots/1042-licious-out-for-delivery-animation/video.mp4)
- [Shots 1177607948 · Licious Campaign Tab Animation](../../references/1177607948/DESIGN.md) · [Video](../../../library/by-app/Licious/shots/1041-licious-campaign-tab-animation/video.mp4)
