[Open UI](../../../README.md) · [Browse clips](../../../browse/app-slack-430b38bf.md) · [AI guide](../../../AI.md)

# Slack

<img src="../../../library/by-app/Slack/apps/KKwiTUFpv-slack/image-0.png" width="82" alt="Reference">

460 × 460 · `#FCFCFC` `#36C5F0` `#ECB22E` · 6% dark pixels · [Image notes](../../images/5205f117b1e5c5d7/DESIGN.md)

Slack is a workplace communication app for messaging coworkers and organizing team projects. Card stacks frequently organize content, fanning out on focus or swiping away to triage unread channels. Morphing components also define the layout, expanding headers into detailed option panels and collapsing AI summary blocks into compact floating buttons.

**OpenUI reference:** 2829375922

## Interaction vocabulary

9 distinct recordings · median clip length 5.27 s

Fade (9) · Button (7) · Spring Physics (7) · Card (6) · Chat (6) · Grow (5) · Reveal (5) · Stagger (5) · Bounce (4) · Onboarding (4)

## Input and response

- [Shots 1544608713](../../references/1544608713/DESIGN.md) · As the explanatory copy changes, the mockup smoothly pans, scrolls, and zooms to highlight specific features like channels and direct messages.
- [Shots 1390802964](../../references/1390802964/DESIGN.md) · When pulling down on the main channel list, the entire interface offsets downward to reveal a hidden area behind the status bar.
- [Shots 1281036628](../../references/1281036628/DESIGN.md) · Users can swipe right or tap &#x27;Mark as Read&#x27; to dismiss a card with a green checkmark overlay, or swipe left/tap &#x27;Keep Unread&#x27; to dismiss it with a blue arrow overlay.
- [Shots 1439201877](../../references/1439201877/DESIGN.md) · The pill scales down horizontally with spring physics, tucking away the text and badge to settle into a compact &#x27;Summarize&#x27; button alongside user avatars.

## Patterns to study

### [Slack Swipe Cards to Read Unread Interaction](../../references/1281036628/DESIGN.md)

[<img src="../../../library/by-app/Slack/shots/1091-slack-swipe-cards-to-read-unread-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Slack/shots/1091-slack-swipe-cards-to-read-unread-interaction/video.mp4)

This interaction allows users to quickly clear their unread messages using a card stack. Users can swipe right or tap &#x27;Mark as Read&#x27; to dismiss a card with a green checkmark overlay, or swipe left/tap &#x27;Keep Unread&#x27; to dismiss it with a blue arrow overlay. The cards rotate and slide off-screen elastically based on the drag distance, while the next card in the stack scales up slightly to take its place. A counter at the top tracks the remaining cards, and an &#x27;Undo&#x27; button appears in the header for quick recovery.

### [Slack Summarize Pill Pop Avatar Unread Count Morph Interaction](../../references/1439201877/DESIGN.md)

[<img src="../../../library/by-app/Slack/shots/1469-slack-summarize-pill-pop-avatar-unread-count-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Slack/shots/1469-slack-summarize-pill-pop-avatar-unread-count-morph-interaction/video.mp4)

When viewing unread messages in Slack, an expanded AI summary pill displaying &#x27;Summarize 40 Unreads&#x27; and a highlighted &#x27;NEW&#x27; badge automatically collapses. The pill scales down horizontally with spring physics, tucking away the text and badge to settle into a compact &#x27;Summarize&#x27; button alongside user avatars.

### [Slack Intro Splash](../../references/1741086154/DESIGN.md)

[<img src="../../../library/by-app/Slack/shots/0314-slack-intro-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Slack/shots/0314-slack-intro-splash/video.mp4)

Upon transitioning from the initial splash state, the central Slack logo and a secondary vertical pill element scale down and fade out. Simultaneously, a series of colorful character illustrations and chat bubbles spring into view. The elements enter with a highly pronounced stagger and a bouncy spring easing, creating a lively and welcoming introduction to the app&#x27;s collaborative concept.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#3F1342` `#F2E9E1` `#FDFBFE` `#FCFCFC` `#17191C`. Median sampled brightness is 142/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1275166736 · Slash Input Unfocus Cards Stack Animation](../../references/1275166736/DESIGN.md) · [Video](../../../library/by-app/Slack/shots/1967-slash-input-unfocus-cards-stack-animation/video.mp4)
- [Shots 1622896589 · Slack Channel Options Morph Interaction](../../references/1622896589/DESIGN.md) · [Video](../../../library/by-app/Slack/shots/1618-slack-channel-options-morph-interaction/video.mp4)
- [Shots 1200646487 · Slack Pinch to Summarize Interaction](../../references/1200646487/DESIGN.md) · [Video](../../../library/by-app/Slack/shots/1473-slack-pinch-to-summarize-interaction/video.mp4)
- [Shots 1439201877 · Slack Summarize Pill Pop Avatar Unread Count Morph Interaction](../../references/1439201877/DESIGN.md) · [Video](../../../library/by-app/Slack/shots/1469-slack-summarize-pill-pop-avatar-unread-count-morph-interaction/video.mp4)
- [Shots 1281036628 · Slack Swipe Cards to Read Unread Interaction](../../references/1281036628/DESIGN.md) · [Video](../../../library/by-app/Slack/shots/1091-slack-swipe-cards-to-read-unread-interaction/video.mp4)
- [Shots 1844831699 · Slack Emoji Reaction Intro Sheet Animation](../../references/1844831699/DESIGN.md) · [Video](../../../library/by-app/Slack/shots/0991-slack-emoji-reaction-intro-sheet-animation/video.mp4)
- [Shots 1390802964 · Slack Pull Down Funny Quotes Interaction](../../references/1390802964/DESIGN.md) · [Video](../../../library/by-app/Slack/shots/0553-slack-pull-down-funny-quotes-interaction/video.mp4)
- [Shots 1741086154 · Slack Intro Splash](../../references/1741086154/DESIGN.md) · [Video](../../../library/by-app/Slack/shots/0314-slack-intro-splash/video.mp4)
- [Shots 1544608713 · Slack Intro Onboarding](../../references/1544608713/DESIGN.md) · [Video](../../../library/by-app/Slack/shots/0313-slack-intro-onboarding/video.mp4)
