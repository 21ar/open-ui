[Open UI](../../../README.md) · [Browse clips](../../../browse/app-sarvam-d933135d.md) · [AI guide](../../../AI.md)

# Sarvam

<img src="../../../library/by-app/Sarvam/apps/rnhPVPVwq-sarvam/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#2F4B8B` `#FAFCFC` `#546FA9` · 30% dark pixels · [Image notes](../../images/712458ffbcf366f2/DESIGN.md)

Sarvam is an AI assistant app built to help users research, draft messages, and search in multiple languages. The interface features a dynamic splash screen transition where a central layered logo scales up to fill the screen.

**OpenUI reference:** 2737633405

## Interaction vocabulary

1 distinct recordings · median clip length 1.93 s

Color (1) · Grow (1) · Intro (1) · Logo (1) · Reveal (1) · Splash (1) · Zoom (1)

## Patterns to study

### [Sarvam Indus Splash Zoom Animation](../../references/1763649636/DESIGN.md)

[<img src="../../../library/by-app/Sarvam/shots/1894-sarvam-indus-splash-zoom-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sarvam/shots/1894-sarvam-indus-splash-zoom-animation/video.mp4)

Upon launching the app, the central layered orange logo on a white background scales up dramatically. The zoom is so intense that the outer layers of the geometric logo expand beyond the viewport, seamlessly transitioning the screen into a full-bleed orange patterned background. This creates a bold and immersive entry into the application.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#B76D33` `#F8F6F1` `#E18439` `#F4F0EA` `#DF8136`. Median sampled brightness is 233/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## All examples

- [Shots 1763649636 · Sarvam Indus Splash Zoom Animation](../../references/1763649636/DESIGN.md) · [Video](../../../library/by-app/Sarvam/shots/1894-sarvam-indus-splash-zoom-animation/video.mp4)
