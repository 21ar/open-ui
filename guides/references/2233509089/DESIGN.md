[Open UI](../../../README.md) · [Browse clips](../../../browse/app-elevate-e9b226c9.md) · [AI guide](../../../AI.md)

# Elevate

<img src="../../../library/by-app/Elevate/apps/Px9BBSfVj-elevate/image-0.png" width="82" alt="Reference">

460 × 460 · `#05C3F9` `#FFFFFF` `#08B1F9` · 1% dark pixels · [Image notes](../../images/8f25248546827381/DESIGN.md)

Elevate offers daily mental workouts and mini-games to help users practice math, memory, vocabulary, and focus. Interactions emphasize immediate typographic feedback, with text that morphs on correct answers or collapses downward after mistakes. Selection relies on elastic pull gestures, while score badges scale up and travel across the screen into counters.

**OpenUI reference:** 2233509089

## Interaction vocabulary

10 distinct recordings · median clip length 7.13 s

Gamification (10) · Fade (8) · Grow (8) · Button (7) · Color (7) · Sequence (7) · Shrink (7) · Tap (7) · Text (7) · Pulse (6)

## Input and response

- [Shots 1473827573](../../references/1473827573/DESIGN.md) · Upon tapping a workout card, the card morphs and expands to occupy the entire screen.
- [Shots 1075281309](../../references/1075281309/DESIGN.md) · Upon tapping submit on a correct answer, the input field flashes green before expanding into a full-screen green success state featuring a pulsing checkmark.
- [Shots 1597478255](../../references/1597478255/DESIGN.md) · Upon tapping the &#x27;Tell Me More&#x27; button, the dark purple game screen is replaced as a light grey full-screen chat interface expands to fill the viewport.
- [Shots 1669787052](../../references/1669787052/DESIGN.md) · In this vocabulary workout, players select answers by pulling down on elastic strings connected to three choices: wait, assign, and abandon.

## Patterns to study

### [Elevate Correct Animation](../../references/1075281309/DESIGN.md)

[<img src="../../../library/by-app/Elevate/shots/0360-elevate-correct-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Elevate/shots/0360-elevate-correct-animation/video.mp4)

Upon tapping submit on a correct answer, the input field flashes green before expanding into a full-screen green success state featuring a pulsing checkmark. This state then transitions to a dark results screen where a purple hexagon scales up with a springy bounce. Inside the hexagon, the user&#x27;s score rapidly counts up to its final value, accompanied by staggered text fades for the remaining game statistics.

### [Elevate Workout Pull String Interaction](../../references/1669787052/DESIGN.md)

[<img src="../../../library/by-app/Elevate/shots/0411-elevate-workout-pull-string-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Elevate/shots/0411-elevate-workout-pull-string-interaction/video.mp4)

In this vocabulary workout, players select answers by pulling down on elastic strings connected to three choices: wait, assign, and abandon. Dragging a string stretches the line with realistic physical resistance. Upon release, the selected option snaps back, triggering a subtle pulse and morphing the central word to the next challenge. When the round ends, a summary screen fades in, followed by a dynamic transition where a single vertical line draws down, expanding into the three-pronged string structure with a bouncy scale-in animation of the central node.

### [Elevate Explain Sheet to Page Conversation](../../references/1597478255/DESIGN.md)

[<img src="../../../library/by-app/Elevate/shots/0361-elevate-explain-sheet-to-page-conversation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Elevate/shots/0361-elevate-explain-sheet-to-page-conversation/video.mp4)

Upon tapping the &#x27;Tell Me More&#x27; button, the dark purple game screen is replaced as a light grey full-screen chat interface expands to fill the viewport. A virtual assistant then delivers a step-by-step breakdown of the math problem. Each message bubble is preceded by a pulsing three-dot typing indicator, then slides up and fades in sequentially. Once the explanation is complete, two quick-reply buttons slide up from the bottom of the screen with a subtle springy bounce.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#E6DDE2` `#371737` `#7B2245` `#652244` `#311431`. Median sampled brightness is 63/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1708496120 · Elevate Correct Answer Words Morph Interaction](../../references/1708496120/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/1890-elevate-correct-answer-words-morph-interaction/video.mp4)
- [Shots 1630284011 · Elevate Wrong Answer Words Collapse Interaction](../../references/1630284011/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/1889-elevate-wrong-answer-words-collapse-interaction/video.mp4)
- [Shots 1669787052 · Elevate Workout Pull String Interaction](../../references/1669787052/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0411-elevate-workout-pull-string-interaction/video.mp4)
- [Shots 1367164204 · Elevate Solved Tick Animation](../../references/1367164204/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0410-elevate-solved-tick-animation/video.mp4)
- [Shots 1742829425 · Elevate Streak Animation](../../references/1742829425/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0409-elevate-streak-animation/video.mp4)
- [Shots 1069916381 · Elevate Matched Tick Animation](../../references/1069916381/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0408-elevate-matched-tick-animation/video.mp4)
- [Shots 1597478255 · Elevate Explain Sheet to Page Conversation](../../references/1597478255/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0361-elevate-explain-sheet-to-page-conversation/video.mp4)
- [Shots 1075281309 · Elevate Correct Animation](../../references/1075281309/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0360-elevate-correct-animation/video.mp4)
- [Shots 1384434801 · Elevate Math Workout Input](../../references/1384434801/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0359-elevate-math-workout-input/video.mp4)
- [Shots 1473827573 · Elevate Workout Detail Morph](../../references/1473827573/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0358-elevate-workout-detail-morph/video.mp4)
