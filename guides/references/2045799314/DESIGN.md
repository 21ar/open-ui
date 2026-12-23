[Open UI](../../../README.md) · [Browse clips](../../../browse/app-notion-486af5da.md) · [AI guide](../../../AI.md)

# Notion

<img src="../../../library/by-app/Notion/apps/b_fzV9jAU-notion/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#010101` `#333333` · 29% dark pixels · [Image notes](../../images/72617cfa4ce3701c/DESIGN.md)

Notion is an all-in-one workspace for writing notes, managing tasks, and collaborating with teams. The interface includes an auto-scrolling vertical ticker of action pills inside a bottom sheet.

**OpenUI reference:** 2045799314

## Interaction vocabulary

2 distinct recordings · median clip length 8.12 s

AI (1) · Assistant (1) · Bottom Sheet (1) · Button (1) · Fade (1) · Featured (1) · Get Started (1) · Idle Animation (1) · Illustration (1) · Intro (1)

## Input and response

- [Shots 1135733445](../../references/1135733445/DESIGN.md) · An onboarding bottom sheet introduces Notion AI with a continuous, vertically scrolling list of action pills.

## Patterns to study

### [Notion AI Sheet Intro Action Trail Transition](../../references/1135733445/DESIGN.md)

[<img src="../../../library/by-app/Notion/shots/1277-notion-ai-sheet-intro-action-trail-transition/image-0.png" width="184" alt="Reference">](../../../library/by-app/Notion/shots/1277-notion-ai-sheet-intro-action-trail-transition/video.mp4)

An onboarding bottom sheet introduces Notion AI with a continuous, vertically scrolling list of action pills. The list moves upward at a constant, gentle pace, showcasing various capabilities like &#x27;Find in Google Drive&#x27;, &#x27;Ask a question&#x27;, and &#x27;Brainstorm ideas&#x27;. On the left, a friendly pencil mascot remains static, while the bottom of the sheet features a prominent &#x27;Try it&#x27; call-to-action button.

### [Notion Header Illustration Animation](../../references/3881444642/DESIGN.md)

[<img src="../../../library/by-app/Notion/appsites/057-notion-header-illustration-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Notion/appsites/057-notion-header-illustration-animation/video.mp4)

On Notion&#x27;s mobile website landing page, the central character illustration features a subtle autoplaying animation where the eyes smoothly rotate in a continuous circular motion. Surrounded by hand-drawn iconography representing various workspace tasks, this micro-animation breathes life into the brand&#x27;s signature aesthetic while maintaining focus on the primary headline and call-to-action buttons.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FAF9FA` `#DEDADE` `#5F5F6C` `#D0D6DC` `#5C5E6D`. Median sampled brightness is 215/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1135733445 · Notion AI Sheet Intro Action Trail Transition](../../references/1135733445/DESIGN.md) · [Video](../../../library/by-app/Notion/shots/1277-notion-ai-sheet-intro-action-trail-transition/video.mp4)
- [App Sites 3881444642 · Notion Header Illustration Animation](../../references/3881444642/DESIGN.md) · [Video](../../../library/by-app/Notion/appsites/057-notion-header-illustration-animation/video.mp4)
