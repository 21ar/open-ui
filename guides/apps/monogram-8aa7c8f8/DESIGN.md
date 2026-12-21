[Open UI](../../../README.md) · [Browse clips](../../../browse/app-monogram-8aa7c8f8.md) · [AI guide](../../../AI.md)

# Monogram

<img src="../../../library/by-app/Monogram/apps/zA9uZlDR8-monogram/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F5F5F5` `#101010` `#303030` · 17% dark pixels · [Image notes](../../images/05e42fc3193b8b0b/DESIGN.md)

Monogram is a visual assistant for people who want interactive answers instead of text paragraphs. The app uses voice transcription, background blur, and expanding pills to reveal search results and chat responses.

## Interaction vocabulary

9 distinct recordings · median clip length 7.55 s

AI (9) · Assistant (7) · Button (7) · Card (7) · Morph (7) · Slide (7) · Chat (6) · Input (6) · Voice (6) · Fade (5)

## Input and response

- [Snippets 012](../../snippets/012/DESIGN.md) · Tapping the keyboard button slides the side buttons out and fades the pill.
- [Snippets 024](../../snippets/024/DESIGN.md) · A quick tap sends a soft glass dome up from the mic and a hint asks you to hold.
- [Snippets 060](../../snippets/060/DESIGN.md) · Swipe the cards left or right.
- [Snippets 138](../../snippets/138/DESIGN.md) · Tapping it makes the side buttons slide out to the edges and fade.

## Patterns to study

### [Tap to Hold Button Pulse Morph Interaction](../../snippets/024/DESIGN.md)

[<img src="../../../library/by-app/Monogram/snippets/024-tap-to-hold-button-pulse-morph-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Monogram/snippets/024-tap-to-hold-button-pulse-morph-interaction/video.mp4)

Three question cards sit above a black mic pill, with a plus button and a keyboard button on either side. A quick tap sends a soft glass dome up from the mic and a hint asks you to hold. Holding grows the pill, pushes the side buttons away and swells a blurred dome over the cards. Letting go shrinks the dome and turns the pill into a Thinking label, then a Searching label. Tap the mic for the hint, or press and hold it, then let go.

### [Timeline Card Carousel Swipe Interaction](../../snippets/060/DESIGN.md)

[<img src="../../../library/by-app/Monogram/snippets/060-timeline-card-carousel-swipe-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Monogram/snippets/060-timeline-card-carousel-swipe-interaction/video.mp4)

A row of white cards sits under a thin timeline with a month and an icon at each stop. Swiping moves the cards on a soft spring: the selected card grows to full size while its neighbours fade and shrink a little. Above them a dark dash stretches out from the current stop and shrinks into the next one as the card arrives, and the month labels brighten in turn. Swipe the cards left or right.

### [Keyboard to Input Morph Interaction](../../snippets/012/DESIGN.md)

[<img src="../../../library/by-app/Monogram/snippets/012-keyboard-to-input-morph-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Monogram/snippets/012-keyboard-to-input-morph-interaction/video.mp4)

A round plus button, a black mic pill and a round keyboard button sit along the bottom. Tapping the keyboard button slides the side buttons out and fades the pill. A light input box with Type something and photo, camera and note icons grows in its place and rises as the keyboard slides up. Closing it drops the box back into the three buttons. Tap the keyboard button to open the input, and tap above it to close it.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FAFAFA` `#FFFFFF` `#F6F6F6` `#EEECEB` `#FEFEFE`. Median sampled brightness is 234/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 2050 · Monogram Tap and Hold Mic Liquid Blur Pulse Interaction](../../shots/2050/DESIGN.md) · [Video](../../../library/by-app/Monogram/shots/2050-monogram-tap-and-hold-mic-liquid-blur-pulse-interaction/video.mp4)
- [Shots 2047 · Monogram Pulse Calendar Connect Reveal Interaction](../../shots/2047/DESIGN.md) · [Video](../../../library/by-app/Monogram/shots/2047-monogram-pulse-calendar-connect-reveal-interaction/video.mp4)
- [Shots 2043 · Monogram Pulse Sweep Chat Response Reveal Interaction](../../shots/2043/DESIGN.md) · [Video](../../../library/by-app/Monogram/shots/2043-monogram-pulse-sweep-chat-response-reveal-interaction/video.mp4)
- [Shots 2042 · Monogram Rich Chat Response Card Swipe Interaction](../../shots/2042/DESIGN.md) · [Video](../../../library/by-app/Monogram/shots/2042-monogram-rich-chat-response-card-swipe-interaction/video.mp4)
- [Shots 2041 · Monogram Keyboard Icon Morph to Chat Input Interaction](../../shots/2041/DESIGN.md) · [Video](../../../library/by-app/Monogram/shots/2041-monogram-keyboard-icon-morph-to-chat-input-interaction/video.mp4)
- [Snippets 138 · Voice Button Thinking Pill Shimmer Interaction](../../snippets/138/DESIGN.md) · [Video](../../../library/by-app/Monogram/snippets/138-voice-button-thinking-pill-shimmer-interaction/video.mp4)
- [Snippets 060 · Timeline Card Carousel Swipe Interaction](../../snippets/060/DESIGN.md) · [Video](../../../library/by-app/Monogram/snippets/060-timeline-card-carousel-swipe-interaction/video.mp4)
- [Snippets 024 · Tap to Hold Button Pulse Morph Interaction](../../snippets/024/DESIGN.md) · [Video](../../../library/by-app/Monogram/snippets/024-tap-to-hold-button-pulse-morph-interaction/video.mp4)
- [Snippets 012 · Keyboard to Input Morph Interaction](../../snippets/012/DESIGN.md) · [Video](../../../library/by-app/Monogram/snippets/012-keyboard-to-input-morph-interaction/video.mp4)
