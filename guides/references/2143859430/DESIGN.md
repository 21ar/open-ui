[Open UI](../../../README.md) · [Browse clips](../../../browse/app-monogram-8aa7c8f8.md) · [AI guide](../../../AI.md)

# Monogram

<img src="../../../library/by-app/Monogram/apps/zA9uZlDR8-monogram/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F5F5F5` `#101010` `#303030` · 17% dark pixels · [Image notes](../../images/05e42fc3193b8b0b/DESIGN.md)

Monogram is a visual assistant for people who want interactive answers instead of text paragraphs. The app uses voice transcription, background blur, and expanding pills to reveal search results and chat responses.

**OpenUI reference:** 2143859430

## Interaction vocabulary

5 distinct recordings · median clip length 7.55 s

AI (5) · Assistant (4) · Button (4) · Card (4) · Morph (4) · Slide (4) · Chat (3) · Fade (3) · Input (3) · Pulse (3)

## Input and response

- [Shots 1537470026](../../references/1537470026/DESIGN.md) · Tapping the keyboard icon reverses the transition: the bottom bar expands upward into the full text entry container with attached action icons in sync with the sliding system keyboard.
- [Shots 1248673741](../../references/1248673741/DESIGN.md) · Upon tapping a suggested question card, the interface initiates a loading state within the bottom mic pill.
- [Shots 1272804426](../../references/1272804426/DESIGN.md) · When the user taps and holds the central circular microphone button, the main screen content smoothly blurs out into a ambient background layer.

## Patterns to study

### [Monogram Tap and Hold Mic Liquid Blur Pulse Interaction](../../references/1272804426/DESIGN.md)

[<img src="../../../library/by-app/Monogram/shots/2050-monogram-tap-and-hold-mic-liquid-blur-pulse-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Monogram/shots/2050-monogram-tap-and-hold-mic-liquid-blur-pulse-interaction/video.mp4)

When the user taps and holds the central circular microphone button, the main screen content smoothly blurs out into a ambient background layer. As the user speaks, live transcribed text appears floating directly above the circular mic button. Upon release, the mic morphs into a compact status pill showing search progress indicator labels before a clean card-based search result screen slides and staggers into view.

### [Monogram Rich Chat Response Card Swipe Interaction](../../references/1465563938/DESIGN.md)

[<img src="../../../library/by-app/Monogram/shots/2042-monogram-rich-chat-response-card-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Monogram/shots/2042-monogram-rich-chat-response-card-swipe-interaction/video.mp4)

Swiping horizontally navigates through a carousel of informational cards within a rich chat response. As the cards slide and snap into the centered position, an integrated timeline indicator above smoothly animates a pill indicator across corresponding chronological milestones (Jan, May-Jun, Jun-Jul, Aug-Sep). Adjacent cards peek into the viewport from the edges to provide continuous paging affordance.

### [Monogram Keyboard Icon Morph to Chat Input Interaction](../../references/1537470026/DESIGN.md)

[<img src="../../../library/by-app/Monogram/shots/2041-monogram-keyboard-icon-morph-to-chat-input-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Monogram/shots/2041-monogram-keyboard-icon-morph-to-chat-input-interaction/video.mp4)

When the keyboard dismisses, the multiline text input container collapses and translates downward, morphing seamlessly into a floating bottom pill bar that houses an add button, a prominent voice microphone pill, and a keyboard toggle icon. Tapping the keyboard icon reverses the transition: the bottom bar expands upward into the full text entry container with attached action icons in sync with the sliding system keyboard.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FAFAFA` `#FCFCFC` `#EDEBEA` `#F4F4F4` `#EBE9E6`. Median sampled brightness is 233/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1272804426 · Monogram Tap and Hold Mic Liquid Blur Pulse Interaction](../../references/1272804426/DESIGN.md) · [Video](../../../library/by-app/Monogram/shots/2050-monogram-tap-and-hold-mic-liquid-blur-pulse-interaction/video.mp4)
- [Shots 1694551487 · Monogram Pulse Calendar Connect Reveal Interaction](../../references/1694551487/DESIGN.md) · [Video](../../../library/by-app/Monogram/shots/2047-monogram-pulse-calendar-connect-reveal-interaction/video.mp4)
- [Shots 1248673741 · Monogram Pulse Sweep Chat Response Reveal Interaction](../../references/1248673741/DESIGN.md) · [Video](../../../library/by-app/Monogram/shots/2043-monogram-pulse-sweep-chat-response-reveal-interaction/video.mp4)
- [Shots 1465563938 · Monogram Rich Chat Response Card Swipe Interaction](../../references/1465563938/DESIGN.md) · [Video](../../../library/by-app/Monogram/shots/2042-monogram-rich-chat-response-card-swipe-interaction/video.mp4)
- [Shots 1537470026 · Monogram Keyboard Icon Morph to Chat Input Interaction](../../references/1537470026/DESIGN.md) · [Video](../../../library/by-app/Monogram/shots/2041-monogram-keyboard-icon-morph-to-chat-input-interaction/video.mp4)
