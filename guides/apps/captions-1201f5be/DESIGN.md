[Open UI](../../../README.md) · [Browse clips](../../../browse/app-captions-1201f5be.md) · [AI guide](../../../AI.md)

# Captions

<img src="../../../library/by-app/Captions/apps/jOivL6NHb-captions/image-0.png" width="82" alt="Reference">

460 × 460 · `#100919` `#FFFFFF` `#433E4A` · 86% dark pixels · [Image notes](../../images/f7950143a223d337/DESIGN.md)

Captions is a video editor that uses artificial intelligence to generate content and cut scenes for creators. Interactions use dynamic theme color changes, interactive text crossfades, and sliding bottom sheets.

## Interaction vocabulary

6 distinct recordings · median clip length 7.27 s

Button (6) · Fade (6) · Slide (5) · Tap (5) · Bottom Sheet (3) · Card (3) · AI (2) · Color (2) · Get Started (2) · Intro (2)

## Input and response

- [Snippets 014](../../snippets/014/DESIGN.md) · Tapping See all grows the panel upward.
- [Shots 0611](../../shots/0611/DESIGN.md) · Upon tapping the &#x27;AI Twin&#x27; button, the interface transitions to a &#x27;Browse&#x27; screen using a standard iOS push animation, sliding the new screen in from the right while fading out the previous view.
- [Shots 0612](../../shots/0612/DESIGN.md) · When the user taps the &#x27;Create&#x27; button, a bottom sheet slides up from the bottom of the screen while the background dims.
- [Shots 0613](../../shots/0613/DESIGN.md) · Tapping a tab triggers a smooth sliding selector pill, while the accent colors of the primary button, background glow, badges, and text highlights morph simultaneously.

## Patterns to study

### [Captions Intro Text Fade Typing Emoji Pop Animation](../../shots/1781/DESIGN.md)

[<img src="../../../library/by-app/Captions/shots/1781-captions-intro-text-fade-typing-emoji-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Captions/shots/1781-captions-intro-text-fade-typing-emoji-pop-animation/video.mp4)

The onboarding sequence begins with a series of smooth text crossfades that introduce the app&#x27;s value proposition. A keyboard slides up, and simulated typing populates the prompt input. Tapping the action button triggers a blurred video card with a circular loading spinner that smoothly resolves into a sharp video preview. After customizing the environment and editing styles, a playful burst of heart emojis pops up from the bottom of the video frame with bouncy, staggered scaling.

### [Captions Pricing Tabs Theme Change](../../shots/0613/DESIGN.md)

[<img src="../../../library/by-app/Captions/shots/0613-captions-pricing-tabs-theme-change/image-0.png" width="184" alt="Reference">](../../../library/by-app/Captions/shots/0613-captions-pricing-tabs-theme-change/video.mp4)

When switching between pricing tiers (PRO, MAX, and SCALE), the entire screen&#x27;s theme color dynamically transitions. Tapping a tab triggers a smooth sliding selector pill, while the accent colors of the primary button, background glow, badges, and text highlights morph simultaneously. The content within the pricing card crossfades and slides horizontally, creating a highly polished and distinct visual identity for each subscription tier.

### [See all Menu Expand Interaction](../../snippets/014/DESIGN.md)

[<img src="../../../library/by-app/Captions/snippets/014-see-all-menu-expand-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Captions/snippets/014-see-all-menu-expand-interaction/video.mp4)

A dark panel shows three tiles in a row: AI Echo, Camera and See all. Tapping See all grows the panel upward. AI Echo and Camera rise to a new top row, Translate, Script and AI Shorts fade in, and the arrow tile turns into See less without moving. Tapping See less folds it back to one row. Tap See all to open the panel, and See less to close it.

## Visual evidence

Frequently sampled colors across the clips include `#0C0B0E` `#000001` `#051B21` `#252429` `#1C1B20` `#222126`. Median sampled brightness is 38/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1782 · Captions Pricing Tab Theme Change Interaction](../../shots/1782/DESIGN.md) · [Video](../../../library/by-app/Captions/shots/1782-captions-pricing-tab-theme-change-interaction/video.mp4)
- [Shots 1781 · Captions Intro Text Fade Typing Emoji Pop Animation](../../shots/1781/DESIGN.md) · [Video](../../../library/by-app/Captions/shots/1781-captions-intro-text-fade-typing-emoji-pop-animation/video.mp4)
- [Shots 0613 · Captions Pricing Tabs Theme Change](../../shots/0613/DESIGN.md) · [Video](../../../library/by-app/Captions/shots/0613-captions-pricing-tabs-theme-change/video.mp4)
- [Shots 0612 · Captions Create Sheet Interaction](../../shots/0612/DESIGN.md) · [Video](../../../library/by-app/Captions/shots/0612-captions-create-sheet-interaction/video.mp4)
- [Shots 0611 · Captions AI Creators Intro Shuffle](../../shots/0611/DESIGN.md) · [Video](../../../library/by-app/Captions/shots/0611-captions-ai-creators-intro-shuffle/video.mp4)
- [Snippets 014 · See all Menu Expand Interaction](../../snippets/014/DESIGN.md) · [Video](../../../library/by-app/Captions/snippets/014-see-all-menu-expand-interaction/video.mp4)
