[Open UI](../../../README.md) · [Browse clips](../../../browse/app-sora-6a553ae7.md) · [AI guide](../../../AI.md)

# Sora

<img src="../../../library/by-app/Sora/apps/jinNiUoBC-sora/image-0.png" width="82" alt="Reference">

460 × 460 · `#02306A` `#0656B5` `#F1FAFF` · 65% dark pixels · [Image notes](../../images/1064938d28bdaea1/DESIGN.md)

Sora is a photo and video app for generating visual content. The onboarding flow features an automated card stack carousel that previews video clips.

**OpenUI reference:** 2208640424

## Interaction vocabulary

1 distinct recordings · median clip length 9.32 s

AI (1) · Button (1) · Card (1) · Card Stack (1) · Carousel (1) · Get Started (1) · Grow (1) · Intro (1) · Onboarding (1) · Sequence (1)

## Patterns to study

### [Sora Feature Intro Video](../../references/1073280165/DESIGN.md)

[<img src="../../../library/by-app/Sora/shots/1635-sora-feature-intro-video/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sora/shots/1635-sora-feature-intro-video/video.mp4)

An onboarding screen featuring an automated carousel of video cards. The cards transition in a depth-based stack sequence: the front card scales down and recedes to the back, while the next card slides forward, scales up, and springs into focus.

## Visual evidence

Frequently sampled colors across the clips include `#08121A` `#04111B` `#04101A` `#05101B` `#26303F` `#0B1117`. Median sampled brightness is 52/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1073280165 · Sora Feature Intro Video](../../references/1073280165/DESIGN.md) · [Video](../../../library/by-app/Sora/shots/1635-sora-feature-intro-video/video.mp4)
