[Open UI](../../../README.md) · [Browse clips](../../../browse/app-spark-85f5955f.md) · [AI guide](../../../AI.md)

# Spark

<img src="../../../library/by-app/Spark/apps/aVIhsz31U-spark/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F9F6F1` `#F2D528` `#CAAAFC` · 8% dark pixels · [Image notes](../../images/15cdfee0ddcbbfa0/DESIGN.md)

Spark is an education app with puzzle games for learning about history, geography, and culture. The app uses bouncing success badges, particle effects, and horizontal card slides between quiz rounds.

**OpenUI reference:** 2999563429

## Interaction vocabulary

4 distinct recordings · median clip length 4.34 s

Spring Physics (4) · Bounce (3) · Button (3) · Gamification (3) · Illustration (3) · Text (3) · Badge (2) · Card (2) · Fade (2) · Grow (2)

## Input and response

- [Shots 1343942209](../../references/1343942209/DESIGN.md) · Upon tapping the Next Round button, the quiz screen smoothly transitions to the next round.
- [Shots 1933873502](../../references/1933873502/DESIGN.md) · Upon tapping &#x27;See results&#x27;, the view transitions to a recap screen where a illustrated silver medal badge drops and bounces into position with elastic spring physics.

## Patterns to study

### [Spark Elements Shuffle Animation](../../references/1608218156/DESIGN.md)

[<img src="../../../library/by-app/Spark/shots/1866-spark-elements-shuffle-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Spark/shots/1866-spark-elements-shuffle-animation/video.mp4)

During an onboarding or intro sequence, the central illustration, consisting of a stacked deck of cards and floating circular icons, periodically transitions to showcase different themes. The transition begins with the active cards and icons shrinking and fading inward toward the center. Immediately after, a new set of themed cards and icons scales up and rotates outward with a lively spring bounce. The accompanying text below crossfades to update the title and author, creating a cohesive and playful storytelling experience.

### [Spark Streak Flame Animation](../../references/1461291792/DESIGN.md)

[<img src="../../../library/by-app/Spark/shots/1996-spark-streak-flame-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Spark/shots/1996-spark-streak-flame-animation/video.mp4)

Upon completing a activity or loading the modal, a monochrome placeholder transforms into a colorful flame graphic. The flame scales up quickly with a pronounced spring overshoot before settling. As the central graphic expands, the internal counter increments from 0 to 1, and the current day icon in the weekly tracker row fills with a highlighted flame state.

### [Spark Correct Card Slide Animation](../../references/1343942209/DESIGN.md)

[<img src="../../../library/by-app/Spark/shots/1997-spark-correct-card-slide-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Spark/shots/1997-spark-correct-card-slide-animation/video.mp4)

Upon tapping the Next Round button, the quiz screen smoothly transitions to the next round. The question count updates from Round 6 of 7 to Round 7 of 7, while the option cards slide horizontally to reveal the new comparison pair, and the primary action button resets to its initial disabled Guess state.

## Visual evidence

Frequently sampled colors across the clips include `#F0EDE6` `#F0EDE4` `#94948D` `#EAEFDA` `#9A8E83` `#918B88`. Median sampled brightness is 201/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1933873502 · Spark Silver Medal Animation](../../references/1933873502/DESIGN.md) · [Video](../../../library/by-app/Spark/shots/1998-spark-silver-medal-animation/video.mp4)
- [Shots 1343942209 · Spark Correct Card Slide Animation](../../references/1343942209/DESIGN.md) · [Video](../../../library/by-app/Spark/shots/1997-spark-correct-card-slide-animation/video.mp4)
- [Shots 1461291792 · Spark Streak Flame Animation](../../references/1461291792/DESIGN.md) · [Video](../../../library/by-app/Spark/shots/1996-spark-streak-flame-animation/video.mp4)
- [Shots 1608218156 · Spark Elements Shuffle Animation](../../references/1608218156/DESIGN.md) · [Video](../../../library/by-app/Spark/shots/1866-spark-elements-shuffle-animation/video.mp4)
