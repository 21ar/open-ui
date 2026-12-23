[Open UI](../../../README.md) · [Browse clips](../../../browse/app-creme-130e3481.md) · [AI guide](../../../AI.md)

# Creme

<img src="../../../library/by-app/Creme/apps/b4tVqa6gG-creme/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFB` `#2C2C2B` · 62% dark pixels · [Image notes](../../images/ff8f47c03e48f156/DESIGN.md)

Creme is a food and drink app for discovering recipes. The interface features scroll-driven video morphs, inline card expansions, and hand-drawn logo animations.

**OpenUI reference:** 2328776654

## Interaction vocabulary

3 distinct recordings · median clip length 7.02 s

Morph (3) · Reveal (3) · Card (2) · Fade (2) · Grow (2) · Player (2) · Tap (2) · Text (2) · Video (2) · Easter Egg (1)

## Input and response

- [Shots 1449846157](../../references/1449846157/DESIGN.md) · This interaction showcases a highly polished scroll-driven transition in a recipe app.
- [Shots 1242079948](../../references/1242079948/DESIGN.md) · In the Creme recipe app, tapping an inline step preview card triggers a smooth transition where the video card expands to fill the entire screen, transforming into a full-screen video player.

## Patterns to study

### [Creme Scroll Recipe Steps Morph](../../references/1449846157/DESIGN.md)

[<img src="../../../library/by-app/Creme/shots/0394-creme-scroll-recipe-steps-morph/image-0.png" width="184" alt="Reference">](../../../library/by-app/Creme/shots/0394-creme-scroll-recipe-steps-morph/video.mp4)

This interaction showcases a highly polished scroll-driven transition in a recipe app. As the user scrolls through the cooking instructions, a single video player seamlessly morphs, scales, and travels vertically to anchor itself to the currently active step. The video continues playing uninterrupted during this transition. Non-active steps dim in opacity to keep the focus on the current instruction, while the active step is fully lit. This fluid motion guides the reader&#x27;s eye naturally down the page without jarring jumps.

### [Creme Splash](../../references/1215011262/DESIGN.md)

[<img src="../../../library/by-app/Creme/shots/0118-creme-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Creme/shots/0118-creme-splash/video.mp4)

Upon launching the app, a black splash screen displays an abstract, organic white shape in the center. This shape quickly morphs and wiggles, expanding into the playful, hand-drawn &#x27;CREME&#x27; wordmark logo. The movement is fluid and springy, giving the logo a squishy, liquid-like elasticity as it settles into its final stacked form.

### [Creme Recipe Preview Minimise](../../references/1242079948/DESIGN.md)

[<img src="../../../library/by-app/Creme/shots/0395-creme-recipe-preview-minimise/image-0.png" width="184" alt="Reference">](../../../library/by-app/Creme/shots/0395-creme-recipe-preview-minimise/video.mp4)

In the Creme recipe app, tapping an inline step preview card triggers a smooth transition where the video card expands to fill the entire screen, transforming into a full-screen video player. When dismissed, the video scales down and morphs back into its precise position within the list. The surrounding list items fade and slide out of view during expansion, and gracefully return during minimization, maintaining spatial context.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#0F0C10` `#141215` `#010002` `#211F22` `#010001`. Median sampled brightness is 20/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1242079948 · Creme Recipe Preview Minimise](../../references/1242079948/DESIGN.md) · [Video](../../../library/by-app/Creme/shots/0395-creme-recipe-preview-minimise/video.mp4)
- [Shots 1449846157 · Creme Scroll Recipe Steps Morph](../../references/1449846157/DESIGN.md) · [Video](../../../library/by-app/Creme/shots/0394-creme-scroll-recipe-steps-morph/video.mp4)
- [Shots 1215011262 · Creme Splash](../../references/1215011262/DESIGN.md) · [Video](../../../library/by-app/Creme/shots/0118-creme-splash/video.mp4)
