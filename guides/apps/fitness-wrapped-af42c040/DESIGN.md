[Open UI](../../../README.md) · [Browse clips](../../../browse/app-fitness-wrapped-af42c040.md) · [AI guide](../../../AI.md)

# Fitness Wrapped

<img src="../../../library/by-app/Fitness%20Wrapped/apps/HEzVLziN0-fitness-wrapped/image-0.png" width="82" alt="Reference">

460 × 460 · `#0D0F2D` `#FC174E` `#FD324E` · 88% dark pixels · [Image notes](../../images/705d62a41e8251eb/DESIGN.md)

Fitness Wrapped turns Apple Health data into shareable workout stories and monthly recaps for active users. The interface uses orbital icon animations and rolling ticker counters to display statistics during onboarding and progress reviews.

## Interaction vocabulary

3 distinct recordings · median clip length 5.20 s

Fade (3) · Recap (3) · Reveal (3) · Sequence (3) · Stagger (3) · Text (3) · Workout (3) · Blur (2) · Counter (2) · Glow (2)

## Input and response

- [Shots 0906](../../shots/0906/DESIGN.md) · Once the counter settles, additional contextual text blocks fade and slide up slightly in a staggered sequence, guiding the user&#x27;s eye down the screen.

## Patterns to study

### [Fitness Wrapped Into Circle Icon Formation Animation](../../shots/0915/DESIGN.md)

[<img src="../../../library/by-app/Fitness%20Wrapped/shots/0915-fitness-wrapped-into-circle-icon-formation-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fitness%20Wrapped/shots/0915-fitness-wrapped-into-circle-icon-formation-animation/video.mp4)

This onboarding animation begins with a dark gradient screen where neon green fitness icons fade in, scale up, and orbit into a perfect circle. Once the circular icon formation is complete, the main copy slides up and fades in from the bottom. Finally, the primary call-to-action button and a security disclaimer stagger in from below, completing the setup screen with a premium, high-fidelity feel.

### [Fitness Wrapped Minutes Count Up Animation](../../shots/0906/DESIGN.md)

[<img src="../../../library/by-app/Fitness%20Wrapped/shots/0906-fitness-wrapped-minutes-count-up-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fitness%20Wrapped/shots/0906-fitness-wrapped-minutes-count-up-animation/video.mp4)

This interaction showcases a fitness recap story screen where a major statistic is revealed. It starts with a blurred, rolling odometer-style ticker that spins rapidly in neon green. As it slows down, the blur clears, and the numbers snap sharply into place to reveal &#x27;5,151&#x27;. Once the counter settles, additional contextual text blocks fade and slide up slightly in a staggered sequence, guiding the user&#x27;s eye down the screen.

### [Fitness Wrapped Steps Count Up Animation](../../shots/0909/DESIGN.md)

[<img src="../../../library/by-app/Fitness%20Wrapped/shots/0909-fitness-wrapped-steps-count-up-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fitness%20Wrapped/shots/0909-fitness-wrapped-steps-count-up-animation/video.mp4)

Upon loading, a large step counter rapidly cycles through numbers with a heavy vertical motion blur and neon green glow. The numbers decelerate and snap into the final count, followed by a staggered fade and slide up of the supporting text below.

## Visual evidence

Frequently sampled colors across the clips include `#030201` `#030202` `#192101` `#1D260B` `#171C0B` `#0C0A0C`. Median sampled brightness is 21/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 0915 · Fitness Wrapped Into Circle Icon Formation Animation](../../shots/0915/DESIGN.md) · [Video](../../../library/by-app/Fitness%20Wrapped/shots/0915-fitness-wrapped-into-circle-icon-formation-animation/video.mp4)
- [Shots 0909 · Fitness Wrapped Steps Count Up Animation](../../shots/0909/DESIGN.md) · [Video](../../../library/by-app/Fitness%20Wrapped/shots/0909-fitness-wrapped-steps-count-up-animation/video.mp4)
- [Shots 0906 · Fitness Wrapped Minutes Count Up Animation](../../shots/0906/DESIGN.md) · [Video](../../../library/by-app/Fitness%20Wrapped/shots/0906-fitness-wrapped-minutes-count-up-animation/video.mp4)
- [Storyboards 028 · Fitness Wrapped Into Circle Icon Formation Animation](../../storyboards/028/DESIGN.md) · [Video](../../../library/by-app/Fitness%20Wrapped/shots/0915-fitness-wrapped-into-circle-icon-formation-animation/video.mp4)
