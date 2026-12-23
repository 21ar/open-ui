[Open UI](../../../README.md) · [Browse clips](../../../browse/app-thrum-22ecb547.md) · [AI guide](../../../AI.md)

# Thrum

<img src="../../../library/by-app/Thrum/apps/dxUa3UD58-thrum/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#020202` `#4E4E4E` · 8% dark pixels · [Image notes](../../images/6e89142a2143a411/DESIGN.md)

Thrum is a health and fitness app that uses tactile vibrations and ambient sounds to help users meditate. The interface features horizontal carousels with morphing background shapes, multi-step onboarding flows with slide transitions, and custom wheel pickers.

**OpenUI reference:** 2867153305

## Interaction vocabulary

2 distinct recordings · median clip length 18.49 s

Button (2) · Fade (2) · Illustration (2) · Picker (2) · Slide (2) · Text (2) · Carousel (1) · Get Started (1) · Grow (1) · Icon (1)

## Input and response

- [Shots 1430513115](../../references/1430513115/DESIGN.md) · Users swipe left or right to transition between different &#x27;feelings&#x27;.

## Patterns to study

### [Thrum Browse Feelings Carousel](../../references/1430513115/DESIGN.md)

[<img src="../../../library/by-app/Thrum/shots/0442-thrum-browse-feelings-carousel/image-0.png" width="184" alt="Reference">](../../../library/by-app/Thrum/shots/0442-thrum-browse-feelings-carousel/video.mp4)

This interaction showcases a horizontal carousel used to browse ambient soundscapes. Users swipe left or right to transition between different &#x27;feelings&#x27;. Each card features a unique, animated vector illustration (such as a swinging pendulum clock or exploding fireworks) set against a soft, colored background blob. During the swipe, the background blob smoothly morphs its shape and crossfades its color, while the text labels slide horizontally with a subtle springy overshoot. The active item scales up slightly, creating a tactile and delightful browsing experience.

### [Thrum Get Started Steps Story Slides](../../references/1636684736/DESIGN.md)

[<img src="../../../library/by-app/Thrum/shots/0441-thrum-get-started-steps-story-slides/image-0.png" width="184" alt="Reference">](../../../library/by-app/Thrum/shots/0441-thrum-get-started-steps-story-slides/video.mp4)

This onboarding flow guides users through a setup process using a series of sequential screens. Each step transitions with a smooth horizontal slide-left animation, where the outgoing content exits to the left and the incoming content enters from the right. The flow includes a pulsing heart illustration on the first screen, a minimalist 3D-like wheel picker for selecting duration on the second, and an animated cloud illustration with dripping raindrops on the third, culminating in a clean definition screen with concentric circles.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#E4E2E5` `#F6C4C6` `#E7DEE1` `#F3F0F4` `#E9E7EA`. Median sampled brightness is 226/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1430513115 · Thrum Browse Feelings Carousel](../../references/1430513115/DESIGN.md) · [Video](../../../library/by-app/Thrum/shots/0442-thrum-browse-feelings-carousel/video.mp4)
- [Shots 1636684736 · Thrum Get Started Steps Story Slides](../../references/1636684736/DESIGN.md) · [Video](../../../library/by-app/Thrum/shots/0441-thrum-get-started-steps-story-slides/video.mp4)
