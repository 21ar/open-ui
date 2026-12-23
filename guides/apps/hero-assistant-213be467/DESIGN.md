[Open UI](../../../README.md) · [Browse clips](../../../browse/app-hero-assistant-213be467.md) · [AI guide](../../../AI.md)

# Hero Assistant

<img src="../../../library/by-app/Hero%20Assistant/apps/uChzSNQQs-hero-assistant/image-0.png" width="82" alt="Reference">

460 × 460 · `#F4F6FC` `#D4D5E8` `#CECCD5` `#FF6F2A` · 8% dark pixels · [Image notes](../../images/b1db572eac6f297b/DESIGN.md)

Hero Assistant is a daily productivity planner for people who want to manage tasks, calendars, and habits in one place. The interactions feature automated onboarding sequences where interface elements slide into place around phone mockups.

**OpenUI reference:** 2055484090

## Interaction vocabulary

1 distinct recordings · median clip length 5.92 s

Apple (1) · Assistant (1) · Button (1) · Card (1) · Fade (1) · Google (1) · Icon (1) · Intro (1) · Onboarding (1) · Sequence (1)

## Patterns to study

### [Hero Assistant Intro Sequence](../../references/1676288841/DESIGN.md)

[<img src="../../../library/by-app/Hero%20Assistant/shots/1155-hero-assistant-intro-sequence/image-0.png" width="184" alt="Reference">](../../../library/by-app/Hero%20Assistant/shots/1155-hero-assistant-intro-sequence/video.mp4)

The sequence begins with a large phone mockup showcasing the app&#x27;s calendar interface. The mockup then scales down and slides upward to make room for onboarding elements. Simultaneously, a vertical row of feature icons fades in on the left, and Google/Apple sign-in buttons slide up from the bottom with a smooth fade. Inside the phone mockup, the screen dynamically transitions through various app interfaces (Notes, Lists, To-Dos, Calendar) using a clean slide-and-fade pattern, demonstrating the app&#x27;s versatility during the sign-in phase.

## Visual evidence

Frequently sampled colors across the clips include `#5BB4F6` `#81C8FC` `#70B9F3` `#234ADD` `#6B94EC` `#F6F6FB`. Median sampled brightness is 134/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1676288841 · Hero Assistant Intro Sequence](../../references/1676288841/DESIGN.md) · [Video](../../../library/by-app/Hero%20Assistant/shots/1155-hero-assistant-intro-sequence/video.mp4)
