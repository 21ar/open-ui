[Open UI](../../../README.md) · [Browse clips](../../../browse/app-vocabulary-bdc752c9.md) · [AI guide](../../../AI.md)

# Vocabulary

<img src="../../../library/by-app/Vocabulary/apps/B5N8Re5ox-vocabulary/image-0.png" width="82" alt="Reference">

460 × 460 · `#F0EBE1` `#010101` `#AAA69F` · 2% dark pixels · [Image notes](../../images/9fecb0455594491d/DESIGN.md)

Vocabulary is an education app for students and professionals who want to learn new words daily at their own pace. The interactions use looping animations on habit sheets to display streak progress.

**OpenUI reference:** 2931013956

## Interaction vocabulary

1 distinct recordings · median clip length 5.93 s

Bottom Sheet (1) · Fade (1) · Gamification (1) · Goal (1) · Grow (1) · Idle Animation (1) · Illustration (1) · Morph (1) · Particles (1) · Reward (1)

## Patterns to study

### [Vocabulary Streak Sheet Interaction](../../references/1696001888/DESIGN.md)

[<img src="../../../library/by-app/Vocabulary/shots/1128-vocabulary-streak-sheet-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Vocabulary/shots/1128-vocabulary-streak-sheet-interaction/video.mp4)

Upon opening the commitment sheet, the central flame illustration comes to life with a gentle, looping idle animation. A secondary teal flame layer expands and morphs behind the primary pink flame, while tiny pink sparks float upward and fade out. This continuous, organic motion draws attention to the streak milestone and adds a sense of playful reward to the habit-building interface.

## Visual evidence

Frequently sampled colors across the clips include `#EFE7DE` `#AFB2AE` `#F8F3F0` `#E9E2D9` `#B8B2AB`. Median sampled brightness is 212/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1696001888 · Vocabulary Streak Sheet Interaction](../../references/1696001888/DESIGN.md) · [Video](../../../library/by-app/Vocabulary/shots/1128-vocabulary-streak-sheet-interaction/video.mp4)
