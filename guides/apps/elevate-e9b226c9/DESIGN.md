[Open UI](../../../README.md) · [Browse clips](../../../browse/app-elevate-e9b226c9.md) · [AI guide](../../../AI.md)

# Elevate

<img src="../../../library/by-app/Elevate/apps/Px9BBSfVj-elevate/image-0.png" width="82" alt="Reference">

460 × 460 · `#05C3F9` `#FFFFFF` `#08B1F9` · 1% dark pixels · [Image notes](../../images/8f25248546827381/DESIGN.md)

Elevate offers daily mental workouts and mini-games to help users practice math, memory, vocabulary, and focus. Interactions emphasize immediate typographic feedback, with text that morphs on correct answers or collapses downward after mistakes. Selection relies on elastic pull gestures, while score badges scale up and travel across the screen into counters.

## Interaction vocabulary

11 distinct recordings · median clip length 6.84 s

Gamification (11) · Fade (9) · Grow (9) · Color (8) · Shrink (8) · Tap (8) · Text (8) · Button (7) · Pulse (7) · Reward (7)

## Input and response

- [Snippets 120](../../snippets/120/DESIGN.md) · Tapping SUBMIT swells the number into a mint circle while thin rings drift outward and fade.
- [Shots 0358](../../shots/0358/DESIGN.md) · Upon tapping a workout card, the card morphs and expands to occupy the entire screen.
- [Shots 0360](../../shots/0360/DESIGN.md) · Upon tapping submit on a correct answer, the input field flashes green before expanding into a full-screen green success state featuring a pulsing checkmark.
- [Shots 0361](../../shots/0361/DESIGN.md) · Upon tapping the &#x27;Tell Me More&#x27; button, the dark purple game screen is replaced as a light grey full-screen chat interface expands to fill the viewport.

## Patterns to study

### [Elevate Correct Animation](../../shots/0360/DESIGN.md)

[<img src="../../../library/by-app/Elevate/shots/0360-elevate-correct-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Elevate/shots/0360-elevate-correct-animation/video.mp4)

Upon tapping submit on a correct answer, the input field flashes green before expanding into a full-screen green success state featuring a pulsing checkmark. This state then transitions to a dark results screen where a purple hexagon scales up with a springy bounce. Inside the hexagon, the user&#x27;s score rapidly counts up to its final value, accompanied by staggered text fades for the remaining game statistics.

### [Elevate Workout Pull String Interaction](../../shots/0411/DESIGN.md)

[<img src="../../../library/by-app/Elevate/shots/0411-elevate-workout-pull-string-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Elevate/shots/0411-elevate-workout-pull-string-interaction/video.mp4)

In this vocabulary workout, players select answers by pulling down on elastic strings connected to three choices: wait, assign, and abandon. Dragging a string stretches the line with realistic physical resistance. Upon release, the selected option snaps back, triggering a subtle pulse and morphing the central word to the next challenge. When the round ends, a summary screen fades in, followed by a dynamic transition where a single vertical line draws down, expanding into the three-pronged string structure with a bouncy scale-in animation of the central node.

### [Elevate Explain Sheet to Page Conversation](../../shots/0361/DESIGN.md)

[<img src="../../../library/by-app/Elevate/shots/0361-elevate-explain-sheet-to-page-conversation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Elevate/shots/0361-elevate-explain-sheet-to-page-conversation/video.mp4)

Upon tapping the &#x27;Tell Me More&#x27; button, the dark purple game screen is replaced as a light grey full-screen chat interface expands to fill the viewport. A virtual assistant then delivers a step-by-step breakdown of the math problem. Each message bubble is preceded by a pulsing three-dot typing indicator, then slides up and fades in sequentially. Once the explanation is complete, two quick-reply buttons slide up from the bottom of the screen with a subtle springy bounce.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#E6DDE2` `#371737` `#01ABD2` `#73153C` `#69153D`. Median sampled brightness is 62/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1890 · Elevate Correct Answer Words Morph Interaction](../../shots/1890/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/1890-elevate-correct-answer-words-morph-interaction/video.mp4)
- [Shots 1889 · Elevate Wrong Answer Words Collapse Interaction](../../shots/1889/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/1889-elevate-wrong-answer-words-collapse-interaction/video.mp4)
- [Shots 0411 · Elevate Workout Pull String Interaction](../../shots/0411/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0411-elevate-workout-pull-string-interaction/video.mp4)
- [Shots 0410 · Elevate Solved Tick Animation](../../shots/0410/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0410-elevate-solved-tick-animation/video.mp4)
- [Shots 0409 · Elevate Streak Animation](../../shots/0409/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0409-elevate-streak-animation/video.mp4)
- [Shots 0408 · Elevate Matched Tick Animation](../../shots/0408/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0408-elevate-matched-tick-animation/video.mp4)
- [Shots 0361 · Elevate Explain Sheet to Page Conversation](../../shots/0361/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0361-elevate-explain-sheet-to-page-conversation/video.mp4)
- [Shots 0360 · Elevate Correct Animation](../../shots/0360/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0360-elevate-correct-animation/video.mp4)
- [Shots 0359 · Elevate Math Workout Input](../../shots/0359/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0359-elevate-math-workout-input/video.mp4)
- [Shots 0358 · Elevate Workout Detail Morph](../../shots/0358/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0358-elevate-workout-detail-morph/video.mp4)
- [Snippets 120 · Percent Answer Badge Rings Keypad](../../snippets/120/DESIGN.md) · [Video](../../../library/by-app/Elevate/snippets/120-percent-answer-badge-rings-keypad-interaction/video.mp4)
- [Storyboards 006 · Elevate Solved Tick Animation](../../storyboards/006/DESIGN.md) · [Video](../../../library/by-app/Elevate/shots/0410-elevate-solved-tick-animation/video.mp4)
