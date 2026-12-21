[Open UI](../../../README.md) · [Browse clips](../../../browse/app-grok-3096a55a.md) · [AI guide](../../../AI.md)

# Grok

<img src="../../../library/by-app/Grok/apps/sbTlu70n9-grok/image-0.png" width="82" alt="Reference">

460 × 460 · `#0B0C0E` `#FFFFFF` `#242526` · 85% dark pixels · [Image notes](../../images/86ff96bf81480cc8/DESIGN.md)

Grok is an AI assistant built to answer questions, write code, and generate images in real time. The app uses spinning carousels, pulsing ambient glows, and sliding menus that open over blurred backgrounds.

## Interaction vocabulary

13 distinct recordings · median clip length 6.95 s

AI (13) · Fade (11) · Bottom Sheet (7) · Button (7) · Chat (6) · Icon (6) · Slide (6) · Idle Animation (5) · Input (5) · Onboarding (5)

## Input and response

- [Shots 1021](../../shots/1021/DESIGN.md) · This staggered entrance keeps the initial layout clean and focuses the user&#x27;s attention on the primary interactive elements first, before presenting the required legal agreement.
- [Snippets 131](../../snippets/131/DESIGN.md) · It plays on its own; tap anywhere to start it again.
- [Shots 1015](../../shots/1015/DESIGN.md) · When the user taps the plus icon next to the chat input, the keyboard smoothly slides down out of view while the main chat interface blurs into the background.
- [Shots 1025](../../shots/1025/DESIGN.md) · This subtle vertical translation combined with a soft crossfade keeps the interface dynamic and engaging without distracting the user from typing.

## Patterns to study

### [Grok App Connected Pulse Animation](../../shots/2017/DESIGN.md)

[<img src="../../../library/by-app/Grok/shots/2017-grok-app-connected-pulse-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Grok/shots/2017-grok-app-connected-pulse-animation/video.mp4)

Upon successfully linking a Gmail account within Grok, an ambient circular glow gently expands and pulses behind the Gmail icon inside a dark modal sheet. Subordinate text confirming &#x27;Gmail is connected&#x27; slides up slightly while fading in, followed by the appearance of the bottom primary CTA button &#x27;Chat with Grok&#x27;.

### [Grok Pull Down to Go Back Interaction](../../shots/1541/DESIGN.md)

[<img src="../../../library/by-app/Grok/shots/1541-grok-pull-down-to-go-back-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Grok/shots/1541-grok-pull-down-to-go-back-interaction/video.mp4)

The interaction starts with a tap on a gallery card, which triggers a shared-element expansion where the image grows to fill the screen. To return to the grid, the user performs a pull-down gesture. During the drag, the full-screen view scales down and follows the finger&#x27;s movement, revealing the original grid underneath. When released, the view snaps back into its specific grid cell using spring physics, maintaining a clear spatial relationship between the detail view and the gallery.

### [Grok Voice Speed Slider Interaction](../../shots/1522/DESIGN.md)

[<img src="../../../library/by-app/Grok/shots/1522-grok-voice-speed-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Grok/shots/1522-grok-voice-speed-slider-interaction/video.mp4)

Within a voice settings bottom sheet layered over an animated 3D companion mascot, the user drags a horizontal speed scrubber. A floating badge directly above the thumb updates the playback multiplier (from 0.7x to 1.8x) dynamically while the progress line expands and contracts across discrete tick points. The sheet then scrolls and drags down smoothly, returning focus to the full-screen 3D character view.

## Visual evidence

Frequently sampled colors across the clips include `#F7F5F6` `#111111` `#ECECEC` `#0F0C10` `#010101` `#E6E5E8`. Median sampled brightness is 206/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 2017 · Grok App Connected Pulse Animation](../../shots/2017/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/2017-grok-app-connected-pulse-animation/video.mp4)
- [Shots 1991 · Grok Tool Connected Pulse Animation](../../shots/1991/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1991-grok-tool-connected-pulse-animation/video.mp4)
- [Shots 1990 · Grok Connect Tools Logo Carousel Spin Animation](../../shots/1990/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1990-grok-connect-tools-logo-carousel-spin-animation/video.mp4)
- [Shots 1952 · Grok App Icons in Sheet Arc Animation](../../shots/1952/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1952-grok-app-icons-in-sheet-arc-animation/video.mp4)
- [Shots 1541 · Grok Pull Down to Go Back Interaction](../../shots/1541/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1541-grok-pull-down-to-go-back-interaction/video.mp4)
- [Shots 1526 · Grok AI Voice Download Spinner Loader Animation](../../shots/1526/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1526-grok-ai-voice-download-spinner-loader-animation/video.mp4)
- [Shots 1522 · Grok Voice Speed Slider Interaction](../../shots/1522/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1522-grok-voice-speed-slider-interaction/video.mp4)
- [Shots 1157 · Grok Voice Gradient Animation](../../shots/1157/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1157-grok-voice-gradient-animation/video.mp4)
- [Shots 1029 · Grok Sign In Text Animation](../../shots/1029/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1029-grok-sign-in-text-animation/video.mp4)
- [Shots 1025 · Grok New Chat Suggestions Pop Interaction](../../shots/1025/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1025-grok-new-chat-suggestions-pop-interaction/video.mp4)
- [Shots 1021 · Grok App Launch Fade Interaction](../../shots/1021/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1021-grok-app-launch-fade-interaction/video.mp4)
- [Shots 1015 · Grok Chat Menu Interaction](../../shots/1015/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1015-grok-chat-menu-interaction/video.mp4)
- [Snippets 131 · Icon Tile Arc Carousel](../../snippets/131/DESIGN.md) · [Video](../../../library/by-app/Grok/snippets/131-icon-tile-arc-carousel-animation/video.mp4)
- [Storyboards 053 · Grok Connect Tools Logo Carousel Spin Animation](../../storyboards/053/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1990-grok-connect-tools-logo-carousel-spin-animation/video.mp4)
- [Storyboards 049 · Grok App Launch Fade Interaction](../../storyboards/049/DESIGN.md) · [Video](../../../library/by-app/Grok/shots/1021-grok-app-launch-fade-interaction/video.mp4)
