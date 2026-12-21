[Open UI](../../../README.md) · [Browse clips](../../../browse/app-google-gemini-2f9610fe.md) · [AI guide](../../../AI.md)

# Google Gemini

<img src="../../../library/by-app/Google%20Gemini/apps/fVRpnAKAF-google-gemini/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#3789FC` `#4A8FF0` · 0% dark pixels · [Image notes](../../images/3be038b356ec5f1c/DESIGN.md)

Google Gemini is an AI assistant app for users to write code, analyze data, and brainstorm ideas in real time. The site features ambient gradient pulses, morphing loaders, and interactive voice picker workflows.

## Interaction vocabulary

7 distinct recordings · median clip length 8.22 s

AI (7) · Fade (7) · Google (7) · Assistant (6) · Color (5) · Glow (5) · Icon (4) · Button (3) · Chat (3) · Idle Animation (3)

## Input and response

- [Snippets 095](../../snippets/095/DESIGN.md) · Tap anywhere to restart the pulse.
- [Shots 0760](../../shots/0760/DESIGN.md) · Upon acceptance, the user enters a voice picker interface.
- [Shots 0771](../../shots/0771/DESIGN.md) · Simultaneously, the UI controls (Hold and End buttons) and a top informational banner fade into place, establishing a clean, futuristic voice interface.
- [Shots 1973](../../shots/1973/DESIGN.md) · When the user taps the input field, the keyboard slides up from the bottom, and the input bar moves upward to rest on top of it.

## Patterns to study

### [Google Gemini Voice Picker Interaction](../../shots/0760/DESIGN.md)

[<img src="../../../library/by-app/Google%20Gemini/shots/0760-google-gemini-voice-picker-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/0760-google-gemini-voice-picker-interaction/video.mp4)

The interaction begins with a morphing splash animation where the Gemini sparkle logo transitions into a glowing ambient wave at the bottom of the screen. An onboarding bottom sheet slides up smoothly, presenting permissions and information. Upon acceptance, the user enters a voice picker interface. Swiping horizontally transitions between different voice options (Nova, Pegasus, Ursa, Vega) with a coordinated slide-and-fade text transition and a responsive page indicator. Tapping &#x27;Start&#x27; triggers a seamless transition into the active live session, where the interactive buttons fade in while the ambient voice waveform remains active.

### [Google Gemini Share Camera Screen Feature Popup Animation](../../shots/1416/DESIGN.md)

[<img src="../../../library/by-app/Google%20Gemini/shots/1416-google-gemini-share-camera-screen-feature-popup-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/1416-google-gemini-share-camera-screen-feature-popup-animation/video.mp4)

This interaction features a looping idle animation inside a modal card. The animation starts with a camera icon centered in a dark frame. It then transitions into a stylized scene representing a physical environment with a plant on a desk. A scanning effect, represented by a moving lens and floating UI elements, pans across the scene to demonstrate the AI&#x27;s vision capabilities. The motion uses smooth fades, subtle pans, and staggered reveals of illustrative elements to create a continuous, informative loop that explains the feature&#x27;s purpose.

### [Google Gemini Loader Animation](../../shots/1876/DESIGN.md)

[<img src="../../../library/by-app/Google%20Gemini/shots/1876-google-gemini-loader-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Gemini/shots/1876-google-gemini-loader-animation/video.mp4)

Upon launching the app, a single geometric icon undergoes a continuous morphing sequence. It starts as a yellow sparkle, morphs into a green rounded triangle, transitions to a blue gear-like star, and finally settles into a multi-colored hexagon. Each transition is accompanied by a subtle rotation and scale change. Once the loading sequence completes, the icon scales down and fades away, while the main dashboard content smoothly slides up and fades in, revealing personalized greeting text and quick-action cards.

## Visual evidence

Frequently sampled colors across the clips include `#131114` `#000000` `#E8EEF3` `#9B999D` `#EBF0FA` `#121214`. Median sampled brightness is 32/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1973 · Google Gemini Input Gradient Pulse Animation](../../shots/1973/DESIGN.md) · [Video](../../../library/by-app/Google%20Gemini/shots/1973-google-gemini-input-gradient-pulse-animation/video.mp4)
- [Shots 1954 · Google Gemini Response Gradient Animation](../../shots/1954/DESIGN.md) · [Video](../../../library/by-app/Google%20Gemini/shots/1954-google-gemini-response-gradient-animation/video.mp4)
- [Shots 1876 · Google Gemini Loader Animation](../../shots/1876/DESIGN.md) · [Video](../../../library/by-app/Google%20Gemini/shots/1876-google-gemini-loader-animation/video.mp4)
- [Shots 1416 · Google Gemini Share Camera Screen Feature Popup Animation](../../shots/1416/DESIGN.md) · [Video](../../../library/by-app/Google%20Gemini/shots/1416-google-gemini-share-camera-screen-feature-popup-animation/video.mp4)
- [Shots 0771 · Google Gemini Logo Drop Animation](../../shots/0771/DESIGN.md) · [Video](../../../library/by-app/Google%20Gemini/shots/0771-google-gemini-logo-drop-animation/video.mp4)
- [Shots 0760 · Google Gemini Voice Picker Interaction](../../shots/0760/DESIGN.md) · [Video](../../../library/by-app/Google%20Gemini/shots/0760-google-gemini-voice-picker-interaction/video.mp4)
- [Snippets 095 · Input Bar Gradient Light Pulse Animation](../../snippets/095/DESIGN.md) · [Video](../../../library/by-app/Google%20Gemini/snippets/095-input-bar-gradient-light-pulse-animation/video.mp4)
