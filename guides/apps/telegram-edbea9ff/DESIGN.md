[Open UI](../../../README.md) · [Browse clips](../../../browse/app-telegram-edbea9ff.md) · [AI guide](../../../AI.md)

# Telegram

<img src="../../../library/by-app/Telegram/apps/JFnFSvZzA-telegram/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#30A6DC` `#2399D6` · 0% dark pixels · [Image notes](../../images/8541831131f0bd23/DESIGN.md)

Telegram is an instant messaging app focused on speed, security, and cross-device sync. The interactions use elastic pull-down gestures, springy vector animations, and interactive pie charts.

## Interaction vocabulary

16 distinct recordings · median clip length 5.76 s

Spring Physics (11) · Chat (10) · Icon (8) · Slide (8) · Tap (8) · Button (7) · Reveal (7) · Grow (6) · Illustration (6) · Menu (6)

## Input and response

- [Snippets 005](../../snippets/005/DESIGN.md) · Below a chat message, tapping the round forward button brings up a dark toast reading Forward selected, just above the message bar.
- [Snippets 075](../../snippets/075/DESIGN.md) · A dark rounded bar holds seven emoji and a small down arrow on a near black page.
- [Shots 0075](../../shots/0075/DESIGN.md) · The animation sequence triggers automatically on load, guiding the user&#x27;s focus to the phone input field below.
- [Shots 0291](../../shots/0291/DESIGN.md) · A long press on a message reveals the quick action menu and a single row of emoji reactions.

## Patterns to study

### [Telegram Real Time Translation Feature Sheet Animation](../../shots/1873/DESIGN.md)

[<img src="../../../library/by-app/Telegram/shots/1873-telegram-real-time-translation-feature-sheet-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Telegram/shots/1873-telegram-real-time-translation-feature-sheet-animation/video.mp4)

This feature-discovery sheet uses a simulated mobile interface to demonstrate real-time translation within a chat. The animation sequence shows a &#x27;Translate to English&#x27; bar appearing with a subtle shimmer effect, followed by the chat bubbles&#x27; text crossfading from the original language to English. The background features a soft, colorful gradient with floating multi-language greetings that move with a gentle parallax effect. A language selection menu also slides into view, demonstrating the UI&#x27;s flexibility. The entire interaction is designed to sell the Telegram Premium translation feature through a polished, automated walkthrough.

### [Reaction Bar Expand Emoji Grid Interaction](../../snippets/075/DESIGN.md)

[<img src="../../../library/by-app/Telegram/snippets/075-reaction-bar-expand-emoji-grid-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Telegram/snippets/075-reaction-bar-expand-emoji-grid-interaction/video.mp4)

A dark rounded bar holds seven emoji and a small down arrow on a near black page. Tapping the arrow grows the bar downward into a large panel while the seven emoji slide into the first row and dozens more spring in behind them, row by row, in a quick wave from the top right with a little bounce. Tapping an emoji or the page folds the panel back into the slim bar with the first seven in a line. Tap the arrow to open the grid, then tap an emoji to close it.

### [Telegram Clear Cache Animation](../../shots/0647/DESIGN.md)

[<img src="../../../library/by-app/Telegram/shots/0647-telegram-clear-cache-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Telegram/shots/0647-telegram-clear-cache-animation/video.mp4)

This interaction showcases Telegram&#x27;s cache-clearing process. It begins with a dedicated progress overlay featuring a colorful blurred background, a ticking percentage counter, and a progress bar at the bottom. The centerpiece is an animated broom mascot sweeping away dust particles. Once the progress reaches 100%, the overlay smoothly fades out to reveal the Storage Usage screen. Instantly, a toast notification slides up from the bottom of the screen with a subtle spring bounce, confirming the exact amount of storage space freed.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#010002` `#FDFBFE` `#FCFCFC` `#ECECF2` `#252525`. Median sampled brightness is 117/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1873 · Telegram Real Time Translation Feature Sheet Animation](../../shots/1873/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/1873-telegram-real-time-translation-feature-sheet-animation/video.mp4)
- [Shots 1184 · Telegram Appearance Picker Illustration Animation](../../shots/1184/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/1184-telegram-appearance-picker-illustration-animation/video.mp4)
- [Shots 1172 · Telegram Devices Header Illustration Animation](../../shots/1172/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/1172-telegram-devices-header-illustration-animation/video.mp4)
- [Shots 1094 · Telegram Slide to Adjust Video Speed Interaction](../../shots/1094/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/1094-telegram-slide-to-adjust-video-speed-interaction/video.mp4)
- [Shots 0648 · Telegram Storage Pie Chart Interaction](../../shots/0648/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0648-telegram-storage-pie-chart-interaction/video.mp4)
- [Shots 0647 · Telegram Clear Cache Animation](../../shots/0647/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0647-telegram-clear-cache-animation/video.mp4)
- [Shots 0536 · Telegram Business 3D Rotate Interaction](../../shots/0536/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0536-telegram-business-3d-rotate-interaction/video.mp4)
- [Shots 0535 · Telegram Folders Animation](../../shots/0535/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0535-telegram-folders-animation/video.mp4)
- [Shots 0476 · Telegram Pull Down Story Interaction](../../shots/0476/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0476-telegram-pull-down-story-interaction/video.mp4)
- [Shots 0438 · Telegram Pull Up to Jump Channel Interaction](../../shots/0438/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0438-telegram-pull-up-to-jump-channel-interaction/video.mp4)
- [Shots 0295 · Telegram Copy Link Toast](../../shots/0295/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0295-telegram-copy-link-toast/video.mp4)
- [Shots 0292 · Telegram Chat Emoji Reaction](../../shots/0292/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0292-telegram-chat-emoji-reaction/video.mp4)
- [Shots 0291 · Telegram Emoji Menu](../../shots/0291/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0291-telegram-emoji-menu/video.mp4)
- [Shots 0075 · Telegram Add Phone State](../../shots/0075/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0075-telegram-add-phone-state/video.mp4)
- [Snippets 075 · Reaction Bar Expand Emoji Grid Interaction](../../snippets/075/DESIGN.md) · [Video](../../../library/by-app/Telegram/snippets/075-reaction-bar-expand-emoji-grid-interaction/video.mp4)
- [Snippets 005 · Forward Toast Icon Animation](../../snippets/005/DESIGN.md) · [Video](../../../library/by-app/Telegram/snippets/005-forward-toast-icon-animation/video.mp4)
