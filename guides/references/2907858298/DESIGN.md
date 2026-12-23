[Open UI](../../../README.md) · [Browse clips](../../../browse/app-microsoft-teams-2be02b41.md) · [AI guide](../../../AI.md)

# Microsoft Teams

<img src="../../../library/by-app/Microsoft%20Teams/apps/VQpvbA_eg-microsoft-teams/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FDFDFE` `#7990FE` `#726DF7` · 7% dark pixels · [Image notes](../../images/59a08c36fef8b4f8/DESIGN.md)

Microsoft Teams is a communication tool for groups and workplaces to chat, hold video meetings, and manage shared calendars or files. Its onboarding uses swipeable sheets that move between information cards. Clear visual milestones mark progress, ending with a centered checkmark animation once the setup steps are complete.

**OpenUI reference:** 2907858298

## Interaction vocabulary

1 distinct recordings · median clip length 7.95 s

Bottom Sheet (1) · Button (1) · Card (1) · Card Stack (1) · Chat (1) · Checkmark (1) · Fade (1) · Illustration (1) · Intro (1) · Onboarding (1)

## Patterns to study

### [Microsoft Teams Catch up Feature Intro Sheet Animation](../../references/1109991401/DESIGN.md)

[<img src="../../../library/by-app/Microsoft%20Teams/shots/2051-microsoft-teams-catch-up-feature-intro-sheet-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Microsoft%20Teams/shots/2051-microsoft-teams-catch-up-feature-intro-sheet-animation/video.mp4)

Within a presentation bottom sheet titled &#x27;Catch up on key messages&#x27;, an automated looping graphic demonstrates how the feature works. The graphic shows a stack of message cards with a simulated touch indicator. The top card flicks away to the left with a subtle tilt, followed by a second card flicking away to the right. Once the stack is cleared, the placeholder card transforms into a completion state where a teal checkmark icon scales in alongside popping celebratory confetti hearts and sparkles.

## Visual evidence

Frequently sampled colors across the clips include `#FCFCFC` `#FBFBFB` `#454998` `#C7C9CA` `#7C7EA7` `#C5C7C8`. Median sampled brightness is 215/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1109991401 · Microsoft Teams Catch up Feature Intro Sheet Animation](../../references/1109991401/DESIGN.md) · [Video](../../../library/by-app/Microsoft%20Teams/shots/2051-microsoft-teams-catch-up-feature-intro-sheet-animation/video.mp4)
