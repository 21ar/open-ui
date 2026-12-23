[Open UI](../../../README.md) · [Browse clips](../../../browse/app-perplexity-585f8713.md) · [AI guide](../../../AI.md)

# Perplexity

<img src="../../../library/by-app/Perplexity/apps/VAW7jCZw8-perplexity/image-0.png" width="82" alt="Reference">

460 × 460 · `#171717` `#FCFCF9` `#6D6D6C` · 85% dark pixels · [Image notes](../../images/245e6543dd652382/DESIGN.md)

Perplexity is an AI search and conversational assistant app for looking up answers online. The interface features glowing border strokes, morphing bottom sheets, and audio waveform visualizers for voice mode.

**OpenUI reference:** 2301282332

## Interaction vocabulary

12 distinct recordings · median clip length 7.67 s

AI (10) · Assistant (7) · Button (7) · Color (7) · Fade (6) · Voice (6) · Input (5) · Morph (5) · Search (5) · Text (5)

## Input and response

- [Shots 1448344645](../../references/1448344645/DESIGN.md) · On the home screen of the Perplexity app, beneath the central logo and tagline, three rows of suggested query chips continuously scroll horizontally in alternating directions (the top and bottom rows move left, while the middle row moves right).
- [Shots 1877890708](../../references/1877890708/DESIGN.md) · This pulsing animation repeats at regular intervals, acting as a subtle visual cue that pairs with the &#x27;Press and hold while speaking&#x27; tooltip to guide users toward the long-press interaction.
- [Shots 1317191534](../../references/1317191534/DESIGN.md) · Second, when the user taps the close button, the entire dark full-screen giveaway interface smoothly scales down and translates into a compact, light-themed promotional banner docked just above the bottom search bar on the main screen, maintaining visual continuity and context.
- [Shots 1188853640](../../references/1188853640/DESIGN.md) · Tapping between the tier options in the plan selection sheet smoothly animates a high-contrast pill selector across the segmented control.

## Patterns to study

### [Perplexity Model Selection Sheet Morph Interaction](../../references/1898572494/DESIGN.md)

[<img src="../../../library/by-app/Perplexity/shots/1564-perplexity-model-selection-sheet-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Perplexity/shots/1564-perplexity-model-selection-sheet-morph-interaction/video.mp4)

The interaction starts with a tap on the mode icon in the search bar, which slides up a bottom sheet. When the user taps the model name within the Search card, the sheet container morphs and expands vertically to reveal a comprehensive list of AI models. This transition uses spring physics to create a responsive, organic feel. Selecting a model triggers a checkmark animation and a morph back to the initial mode selection view. The sheet also includes a toggle for incognito mode and utilizes background blurring to maintain focus on the modal content.

### [Perplexity Comet Browser by Studio Freight](../../references/4493638805/DESIGN.md)

[<img src="../../../library/by-app/Perplexity/motion/065-perplexity-comet-browser-by-studio-freight/image-2.png" width="184" alt="Reference">](../../../library/by-app/Perplexity/motion/065-perplexity-comet-browser-by-studio-freight/video.mp4)

The identity features a geometric spiral emblem morphing into a clean sans-serif wordmark, set alongside high-contrast serif typography and cosmic planetary art across light cream and dark space backgrounds. Motion across the presentation uses fluid path morphing, smooth line drawing, and rhythmic editorial text cuts to express an atmosphere of curious exploration and intelligence.

### [Perplexity Number Flip Animation](../../references/1317191534/DESIGN.md)

[<img src="../../../library/by-app/Perplexity/shots/1164-perplexity-number-flip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Perplexity/shots/1164-perplexity-number-flip-animation/video.mp4)

This interaction showcases two distinct motion designs within Perplexity. First, the &#x27;Questions Asked&#x27; counter increments from &#x27;1/10&#x27; to &#x27;2/10&#x27; using a tactile, split-flap style vertical flip animation where the digit folds down to reveal the next number. Second, when the user taps the close button, the entire dark full-screen giveaway interface smoothly scales down and translates into a compact, light-themed promotional banner docked just above the bottom search bar on the main screen, maintaining visual continuity and context.

## Visual evidence

Frequently sampled colors across the clips include `#FBF9F7` `#FCFAF9` `#FBF9F5` `#F3F4EC` `#F4F2F0` `#161618`. Median sampled brightness is 232/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1401417897 · Perplexity Conversation Word Sentence Audio Interaction](../../references/1401417897/DESIGN.md) · [Video](../../../library/by-app/Perplexity/shots/1640-perplexity-conversation-word-sentence-audio-interaction/video.mp4)
- [Shots 1579413407 · Perplexity Voice Mode Chat Stroke Animation](../../references/1579413407/DESIGN.md) · [Video](../../../library/by-app/Perplexity/shots/1565-perplexity-voice-mode-chat-stroke-animation/video.mp4)
- [Shots 1898572494 · Perplexity Model Selection Sheet Morph Interaction](../../references/1898572494/DESIGN.md) · [Video](../../../library/by-app/Perplexity/shots/1564-perplexity-model-selection-sheet-morph-interaction/video.mp4)
- [Shots 1817746916 · Perplexity Enterprise Max Chat Golden Stroke Animation](../../references/1817746916/DESIGN.md) · [Video](../../../library/by-app/Perplexity/shots/1548-perplexity-enterprise-max-chat-golden-stroke-animation/video.mp4)
- [Shots 1188853640 · Perplexity Plan Tab Switcher Interaction](../../references/1188853640/DESIGN.md) · [Video](../../../library/by-app/Perplexity/shots/1452-perplexity-plan-tab-switcher-interaction/video.mp4)
- [Shots 1503147311 · Perplexity Voice Ask Anything Dot Pattern Interaction](../../references/1503147311/DESIGN.md) · [Video](../../../library/by-app/Perplexity/shots/1210-perplexity-voice-ask-anything-dot-pattern-interaction/video.mp4)
- [Shots 1317191534 · Perplexity Number Flip Animation](../../references/1317191534/DESIGN.md) · [Video](../../../library/by-app/Perplexity/shots/1164-perplexity-number-flip-animation/video.mp4)
- [Shots 1877890708 · Perplexity Hold Mic Tooltip Pulse Animation](../../references/1877890708/DESIGN.md) · [Video](../../../library/by-app/Perplexity/shots/0989-perplexity-hold-mic-tooltip-pulse-animation/video.mp4)
- [Shots 1973556916 · Perplexity Loader Animation Morph](../../references/1973556916/DESIGN.md) · [Video](../../../library/by-app/Perplexity/shots/0708-perplexity-loader-animation-morph/video.mp4)
- [Shots 1514408791 · Perplexity AI Audio Player](../../references/1514408791/DESIGN.md) · [Video](../../../library/by-app/Perplexity/shots/0071-perplexity-ai-audio-player/video.mp4)
- [Shots 1448344645 · Perplexity Getting Started Options](../../references/1448344645/DESIGN.md) · [Video](../../../library/by-app/Perplexity/shots/0037-perplexity-getting-started-options/video.mp4)
- [Motion 4493638805 · Perplexity Comet Browser by Studio Freight](../../references/4493638805/DESIGN.md) · [Video](../../../library/by-app/Perplexity/motion/065-perplexity-comet-browser-by-studio-freight/video.mp4)
