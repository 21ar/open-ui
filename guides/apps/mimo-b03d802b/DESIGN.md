[Open UI](../../../README.md) · [Browse clips](../../../browse/app-mimo-b03d802b.md) · [AI guide](../../../AI.md)

# Mimo

<img src="../../../library/by-app/Mimo/apps/NMz6mZcO8-mimo/image-0.png" width="82" alt="Reference">

460 × 460 · `#262846` `#ECECF4` `#A7AACD` `#2EC3FF` · 69% dark pixels · [Image notes](../../images/6b8b00878531f09c/DESIGN.md)

Mimo is an education app for people who want to learn programming languages like Python and JavaScript. The interface uses interactive onboarding sliders, reward unlocks with horizontal slide transitions, and curved progress paths with springy milestone nodes.

## Interaction vocabulary

3 distinct recordings · median clip length 4.57 s

Fade (3) · Badge (2) · Button (2) · Gamification (2) · Grow (2) · Icon (2) · Illustration (2) · Mascot (2) · Onboarding (2) · Progress (2)

## Input and response

- [Shots 0456](../../shots/0456/DESIGN.md) · This gamified reward sequence guides the user through unlocking a daily goal, starting a streak, and joining a leaderboard.
- [Shots 0458](../../shots/0458/DESIGN.md) · As the user drags or taps the slider to select &#x27;None&#x27;, &#x27;A Little&#x27;, or &#x27;A Lot&#x27;, the central robot mascot dynamically changes its pose and surrounding elements.

## Patterns to study

### [Mimo End of Chapter Reward Unlock Streak](../../shots/0456/DESIGN.md)

[<img src="../../../library/by-app/Mimo/shots/0456-mimo-end-of-chapter-reward-unlock-streak/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mimo/shots/0456-mimo-end-of-chapter-reward-unlock-streak/video.mp4)

This gamified reward sequence guides the user through unlocking a daily goal, starting a streak, and joining a leaderboard. When the user taps the primary button to get their reward, the safe dial rotates and swings open to reveal gold coins with a satisfying bounce. Tapping continue triggers a clean horizontal slide-in transition to the streak screen, where a flame icon subtly scales up. Another tap slides in the leaderboard screen, maintaining a cohesive, playful, and highly rewarding user experience.

### [Mimo Onboarding Step Progress Animation](../../shots/0455/DESIGN.md)

[<img src="../../../library/by-app/Mimo/shots/0455-mimo-onboarding-step-progress-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mimo/shots/0455-mimo-onboarding-step-progress-animation/video.mp4)

Upon entering the onboarding screen, a curved progress line dynamically draws itself from left to right. As the line reaches specific coordinates, milestone nodes (a play button, a step &#x27;1&#x27; badge, and a code badge) scale up with a springy bounce. Accompanying text descriptions and timeline markers below fade in sequentially, aligning with the progress of the drawing line. The animation culminates in an arrow head at the end of the curve and the activation of the primary action button at the bottom.

### [Mimo Experience Slider](../../shots/0458/DESIGN.md)

[<img src="../../../library/by-app/Mimo/shots/0458-mimo-experience-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mimo/shots/0458-mimo-experience-slider/video.mp4)

This onboarding screen features a three-step experience slider. As the user drags or taps the slider to select &#x27;None&#x27;, &#x27;A Little&#x27;, or &#x27;A Lot&#x27;, the central robot mascot dynamically changes its pose and surrounding elements. Selecting &#x27;None&#x27; shows the robot holding a code book, &#x27;A Little&#x27; simplifies the robot&#x27;s pose with a friendly smile, and &#x27;A Lot&#x27; slides in server rack illustrations. The transitions are fluid, utilizing springy physics for the slider thumb and smooth crossfades with sliding elements for the mascot states.

## Visual evidence

Frequently sampled colors across the clips include `#F6F6FC` `#DAD0F0` `#F6F6FA` `#E8E5F2` `#D1D0D9` `#BFB7D0`. Median sampled brightness is 227/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 0458 · Mimo Experience Slider](../../shots/0458/DESIGN.md) · [Video](../../../library/by-app/Mimo/shots/0458-mimo-experience-slider/video.mp4)
- [Shots 0456 · Mimo End of Chapter Reward Unlock Streak](../../shots/0456/DESIGN.md) · [Video](../../../library/by-app/Mimo/shots/0456-mimo-end-of-chapter-reward-unlock-streak/video.mp4)
- [Shots 0455 · Mimo Onboarding Step Progress Animation](../../shots/0455/DESIGN.md) · [Video](../../../library/by-app/Mimo/shots/0455-mimo-onboarding-step-progress-animation/video.mp4)
- [Storyboards 012 · Mimo Onboarding Step Progress Animation](../../storyboards/012/DESIGN.md) · [Video](../../../library/by-app/Mimo/shots/0455-mimo-onboarding-step-progress-animation/video.mp4)
