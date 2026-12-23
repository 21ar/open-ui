[Open UI](../../../README.md) · [Browse clips](../../../browse/app-captions-1201f5be.md) · [AI guide](../../../AI.md)

# Captions

<img src="../../../library/by-app/Captions/apps/jOivL6NHb-captions/image-0.png" width="82" alt="Reference">

460 × 460 · `#100919` `#FFFFFF` `#433E4A` · 86% dark pixels · [Image notes](../../images/f7950143a223d337/DESIGN.md)

Captions is a video editor that uses artificial intelligence to generate content and cut scenes for creators. Interactions use dynamic theme color changes, interactive text crossfades, and sliding bottom sheets.

**OpenUI reference:** 2956459072

## Interaction vocabulary

5 distinct recordings · median clip length 7.72 s

Button (5) · Fade (5) · Slide (4) · Tap (4) · Card (3) · AI (2) · Bottom Sheet (2) · Color (2) · Get Started (2) · Intro (2)

## Input and response

- [Shots 1491524702](../../references/1491524702/DESIGN.md) · Upon tapping the &#x27;AI Twin&#x27; button, the interface transitions to a &#x27;Browse&#x27; screen using a standard iOS push animation, sliding the new screen in from the right while fading out the previous view.
- [Shots 1179661504](../../references/1179661504/DESIGN.md) · When the user taps the &#x27;Create&#x27; button, a bottom sheet slides up from the bottom of the screen while the background dims.
- [Shots 1325396932](../../references/1325396932/DESIGN.md) · Tapping a tab triggers a smooth sliding selector pill, while the accent colors of the primary button, background glow, badges, and text highlights morph simultaneously.
- [Shots 1666821788](../../references/1666821788/DESIGN.md) · Tapping the action button triggers a blurred video card with a circular loading spinner that smoothly resolves into a sharp video preview.

## Patterns to study

### [Captions Intro Text Fade Typing Emoji Pop Animation](../../references/1666821788/DESIGN.md)

[<img src="../../../library/by-app/Captions/shots/1781-captions-intro-text-fade-typing-emoji-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Captions/shots/1781-captions-intro-text-fade-typing-emoji-pop-animation/video.mp4)

The onboarding sequence begins with a series of smooth text crossfades that introduce the app&#x27;s value proposition. A keyboard slides up, and simulated typing populates the prompt input. Tapping the action button triggers a blurred video card with a circular loading spinner that smoothly resolves into a sharp video preview. After customizing the environment and editing styles, a playful burst of heart emojis pops up from the bottom of the video frame with bouncy, staggered scaling.

### [Captions Pricing Tabs Theme Change](../../references/1325396932/DESIGN.md)

[<img src="../../../library/by-app/Captions/shots/0613-captions-pricing-tabs-theme-change/image-0.png" width="184" alt="Reference">](../../../library/by-app/Captions/shots/0613-captions-pricing-tabs-theme-change/video.mp4)

When switching between pricing tiers (PRO, MAX, and SCALE), the entire screen&#x27;s theme color dynamically transitions. Tapping a tab triggers a smooth sliding selector pill, while the accent colors of the primary button, background glow, badges, and text highlights morph simultaneously. The content within the pricing card crossfades and slides horizontally, creating a highly polished and distinct visual identity for each subscription tier.

### [Captions Create Sheet Interaction](../../references/1179661504/DESIGN.md)

[<img src="../../../library/by-app/Captions/shots/0612-captions-create-sheet-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Captions/shots/0612-captions-create-sheet-interaction/video.mp4)

When the user taps the &#x27;Create&#x27; button, a bottom sheet slides up from the bottom of the screen while the background dims. Inside the sheet, tapping &#x27;See all&#x27; expands the top grid of quick actions, smoothly pushing the list items below it down. Tapping &#x27;See less&#x27; collapses the grid back, pulling the list items up. Tapping &#x27;Cancel&#x27; slides the bottom sheet back down and fades out the background overlay, returning to the initial empty state.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#051B21` `#202125` `#25252A` `#122730` `#27221B`. Median sampled brightness is 40/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1523316459 · Captions Pricing Tab Theme Change Interaction](../../references/1523316459/DESIGN.md) · [Video](../../../library/by-app/Captions/shots/1782-captions-pricing-tab-theme-change-interaction/video.mp4)
- [Shots 1666821788 · Captions Intro Text Fade Typing Emoji Pop Animation](../../references/1666821788/DESIGN.md) · [Video](../../../library/by-app/Captions/shots/1781-captions-intro-text-fade-typing-emoji-pop-animation/video.mp4)
- [Shots 1325396932 · Captions Pricing Tabs Theme Change](../../references/1325396932/DESIGN.md) · [Video](../../../library/by-app/Captions/shots/0613-captions-pricing-tabs-theme-change/video.mp4)
- [Shots 1179661504 · Captions Create Sheet Interaction](../../references/1179661504/DESIGN.md) · [Video](../../../library/by-app/Captions/shots/0612-captions-create-sheet-interaction/video.mp4)
- [Shots 1491524702 · Captions AI Creators Intro Shuffle](../../references/1491524702/DESIGN.md) · [Video](../../../library/by-app/Captions/shots/0611-captions-ai-creators-intro-shuffle/video.mp4)
