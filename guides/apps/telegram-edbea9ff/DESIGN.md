[Open UI](../../../README.md) · [Browse clips](../../../browse/app-telegram-edbea9ff.md) · [AI guide](../../../AI.md)

# Telegram

<img src="../../../library/by-app/Telegram/apps/JFnFSvZzA-telegram/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#30A6DC` `#2399D6` · 0% dark pixels · [Image notes](../../images/8541831131f0bd23/DESIGN.md)

Telegram is an instant messaging app focused on speed, security, and cross-device sync. The interactions use elastic pull-down gestures, springy vector animations, and interactive pie charts.

**OpenUI reference:** 2671925615

## Interaction vocabulary

14 distinct recordings · median clip length 5.76 s

Spring Physics (9) · Chat (8) · Slide (7) · Icon (6) · Illustration (6) · Reveal (6) · Tap (6) · Button (5) · Grow (5) · Idle Animation (5)

## Input and response

- [Shots 1219988075](../../references/1219988075/DESIGN.md) · The animation sequence triggers automatically on load, guiding the user&#x27;s focus to the phone input field below.
- [Shots 1007910161](../../references/1007910161/DESIGN.md) · A long press on a message reveals the quick action menu and a single row of emoji reactions.
- [Shots 1419652751](../../references/1419652751/DESIGN.md) · When a user long-presses a chat message, the background dims and blurs while a context menu slides up from the bottom and a row of emoji reactions scales up above the message.
- [Shots 1412971450](../../references/1412971450/DESIGN.md) · Upon tapping &#x27;Copy Link&#x27; from the long-press context menu, the menu quickly dismisses while a dark toast notification slides up from the bottom of the screen.

## Patterns to study

### [Telegram Real Time Translation Feature Sheet Animation](../../references/1089205457/DESIGN.md)

[<img src="../../../library/by-app/Telegram/shots/1873-telegram-real-time-translation-feature-sheet-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Telegram/shots/1873-telegram-real-time-translation-feature-sheet-animation/video.mp4)

This feature-discovery sheet uses a simulated mobile interface to demonstrate real-time translation within a chat. The animation sequence shows a &#x27;Translate to English&#x27; bar appearing with a subtle shimmer effect, followed by the chat bubbles&#x27; text crossfading from the original language to English. The background features a soft, colorful gradient with floating multi-language greetings that move with a gentle parallax effect. A language selection menu also slides into view, demonstrating the UI&#x27;s flexibility. The entire interaction is designed to sell the Telegram Premium translation feature through a polished, automated walkthrough.

### [Telegram Emoji Menu](../../references/1007910161/DESIGN.md)

[<img src="../../../library/by-app/Telegram/shots/0291-telegram-emoji-menu/image-0.png" width="184" alt="Reference">](../../../library/by-app/Telegram/shots/0291-telegram-emoji-menu/video.mp4)

This interaction showcases Telegram&#x27;s context menu and reaction system. A long press on a message reveals the quick action menu and a single row of emoji reactions. Tapping the expand icon at the end of the row triggers a playful, highly elastic transition where the single row morphs and expands into a comprehensive grid of emojis. The emojis scale up with a bouncy spring animation and a pronounced ripple-like stagger originating from the top-right, creating a delightful and responsive feel.

### [Telegram Clear Cache Animation](../../references/1729790067/DESIGN.md)

[<img src="../../../library/by-app/Telegram/shots/0647-telegram-clear-cache-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Telegram/shots/0647-telegram-clear-cache-animation/video.mp4)

This interaction showcases Telegram&#x27;s cache-clearing process. It begins with a dedicated progress overlay featuring a colorful blurred background, a ticking percentage counter, and a progress bar at the bottom. The centerpiece is an animated broom mascot sweeping away dust particles. Once the progress reaches 100%, the overlay smoothly fades out to reveal the Storage Usage screen. Instantly, a toast notification slides up from the bottom of the screen with a subtle spring bounce, confirming the exact amount of storage space freed.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#010002` `#FDFBFE` `#FCFCFC` `#ECECF2` `#1A181B`. Median sampled brightness is 120/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1089205457 · Telegram Real Time Translation Feature Sheet Animation](../../references/1089205457/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/1873-telegram-real-time-translation-feature-sheet-animation/video.mp4)
- [Shots 1911592020 · Telegram Appearance Picker Illustration Animation](../../references/1911592020/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/1184-telegram-appearance-picker-illustration-animation/video.mp4)
- [Shots 1037939039 · Telegram Devices Header Illustration Animation](../../references/1037939039/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/1172-telegram-devices-header-illustration-animation/video.mp4)
- [Shots 1954126822 · Telegram Slide to Adjust Video Speed Interaction](../../references/1954126822/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/1094-telegram-slide-to-adjust-video-speed-interaction/video.mp4)
- [Shots 1048445775 · Telegram Storage Pie Chart Interaction](../../references/1048445775/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0648-telegram-storage-pie-chart-interaction/video.mp4)
- [Shots 1729790067 · Telegram Clear Cache Animation](../../references/1729790067/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0647-telegram-clear-cache-animation/video.mp4)
- [Shots 1482787264 · Telegram Business 3D Rotate Interaction](../../references/1482787264/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0536-telegram-business-3d-rotate-interaction/video.mp4)
- [Shots 1731981197 · Telegram Folders Animation](../../references/1731981197/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0535-telegram-folders-animation/video.mp4)
- [Shots 1994763422 · Telegram Pull Down Story Interaction](../../references/1994763422/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0476-telegram-pull-down-story-interaction/video.mp4)
- [Shots 1031079627 · Telegram Pull Up to Jump Channel Interaction](../../references/1031079627/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0438-telegram-pull-up-to-jump-channel-interaction/video.mp4)
- [Shots 1412971450 · Telegram Copy Link Toast](../../references/1412971450/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0295-telegram-copy-link-toast/video.mp4)
- [Shots 1419652751 · Telegram Chat Emoji Reaction](../../references/1419652751/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0292-telegram-chat-emoji-reaction/video.mp4)
- [Shots 1007910161 · Telegram Emoji Menu](../../references/1007910161/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0291-telegram-emoji-menu/video.mp4)
- [Shots 1219988075 · Telegram Add Phone State](../../references/1219988075/DESIGN.md) · [Video](../../../library/by-app/Telegram/shots/0075-telegram-add-phone-state/video.mp4)
