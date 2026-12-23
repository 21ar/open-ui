[Open UI](../../../README.md) · [Browse clips](../../../browse/app-mindllama-920d3943.md) · [AI guide](../../../AI.md)

# Mindllama

<img src="../../../library/by-app/Mindllama/apps/hoEsKeCsX-mindllama/image-0.png" width="82" alt="Reference">

460 × 460 · `#FBF4EC` `#4CCEFF` `#FED3AE` · 1% dark pixels · [Image notes](../../images/8c983f04a9f614a8/DESIGN.md)

Mindllama is a health and fitness app that provides calming sounds, guided breathing, and daily characters for users to de-stress. Interactions include a circular streak progress ring, a text reveal with shimmering particles, and an expanding llama mascot for breathing exercises.

**OpenUI reference:** 2684380497

## Interaction vocabulary

6 distinct recordings · median clip length 5.51 s

Fade (5) · Tap (5) · Illustration (4) · Onboarding (4) · Button (3) · Card (3) · Mascot (3) · Reveal (3) · Sequence (3) · Slide (3)

## Input and response

- [Shots 1813268301](../../references/1813268301/DESIGN.md) · Tapping the primary button prompts the iOS system notification permission.
- [Shots 1597036688](../../references/1597036688/DESIGN.md) · Tapping a card triggers a smooth transition where a colorful, custom-illustrated background fades and expands into view, replacing the dark state.
- [Shots 1691445763](../../references/1691445763/DESIGN.md) · The interaction begins with a tap on the &#x27;Take 1 breath&#x27; button, which dims the screen and drops the llama mascot out of view to start a countdown.
- [Shots 1036995372](../../references/1036995372/DESIGN.md) · The top navigation bar features subtle icon state transitions when tapped, shifting from a moon to a checkmark and then a numbered badge.

## Patterns to study

### [Mindllama Mindful Reminders](../../references/1813268301/DESIGN.md)

[<img src="../../../library/by-app/Mindllama/shots/0208-mindllama-mindful-reminders/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mindllama/shots/0208-mindllama-mindful-reminders/video.mp4)

The onboarding experience of Mindllama features a card carousel with cute mascot illustrations and mindful quotes. Swiping between cards triggers a smooth, springy horizontal slide. Tapping the primary button prompts the iOS system notification permission. Upon interaction, a paywall screen slides up from the bottom with a bouncy spring overshoot, introducing pricing options and character previews.

### [Mindllama Get Started Breath](../../references/1138816568/DESIGN.md)

[<img src="../../../library/by-app/Mindllama/shots/0209-mindllama-get-started-breath/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mindllama/shots/0209-mindllama-get-started-breath/video.mp4)

The onboarding screen features an auto-playing slideshow that showcases different use cases. Each slide transition triggers a text change with a smooth crossfade and color shift, accompanied by a cute mascot (sheep, koala, tiger) rising up from the bottom of a rounded card frame. Once fully visible, the mascot performs a gentle breathing animation (scaling up and down) before sliding back down to reveal the next character.

### [Mindllama Streak](../../references/1732880135/DESIGN.md)

[<img src="../../../library/by-app/Mindllama/shots/0239-mindllama-streak/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mindllama/shots/0239-mindllama-streak/video.mp4)

Upon navigating to the Activity screen, the streak counter is highlighted by a circular progress ring that dynamically draws itself in a clockwise direction. This smooth stroke animation draws focus to the &#x27;3 Days streak&#x27; metric, reinforcing the user&#x27;s achievement. Below the streak counter, the calendar highlights the consecutive active days in a matching blue hue, creating a cohesive visual reward system.

## Visual evidence

Frequently sampled colors across the clips include `#050229` `#100F58` `#070533` `#0C0C4C` `#100F56` `#070532`. Median sampled brightness is 91/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1732880135 · Mindllama Streak](../../references/1732880135/DESIGN.md) · [Video](../../../library/by-app/Mindllama/shots/0239-mindllama-streak/video.mp4)
- [Shots 1036995372 · Mindllama Sparkle Text Effect](../../references/1036995372/DESIGN.md) · [Video](../../../library/by-app/Mindllama/shots/0212-mindllama-sparkle-text-effect/video.mp4)
- [Shots 1691445763 · Mindllama Deep Breath](../../references/1691445763/DESIGN.md) · [Video](../../../library/by-app/Mindllama/shots/0211-mindllama-deep-breath/video.mp4)
- [Shots 1597036688 · Mindllama Choose Goals](../../references/1597036688/DESIGN.md) · [Video](../../../library/by-app/Mindllama/shots/0210-mindllama-choose-goals/video.mp4)
- [Shots 1138816568 · Mindllama Get Started Breath](../../references/1138816568/DESIGN.md) · [Video](../../../library/by-app/Mindllama/shots/0209-mindllama-get-started-breath/video.mp4)
- [Shots 1813268301 · Mindllama Mindful Reminders](../../references/1813268301/DESIGN.md) · [Video](../../../library/by-app/Mindllama/shots/0208-mindllama-mindful-reminders/video.mp4)
