[Open UI](../../../README.md) · [Browse clips](../../../browse/app-vercel-4a7b27e9.md) · [AI guide](../../../AI.md)

# Vercel

<img src="../../../library/by-app/Vercel/appsites/086-vercel-sticker-darg-and-drop-interaction/image-0.png" width="82" alt="Reference">

180 × 180 · `#000000` `#FFFFFF` `#202020` · 88% dark pixels · [Image notes](../../images/4dc9699221c5160a/DESIGN.md)

## Interaction vocabulary

2 distinct recordings · median clip length 9.32 s

Badge (1) · Blur (1) · Color (1) · Fade (1) · Idle Animation (1) · Illustration (1) · Menu (1) · Reveal (1) · Sequence (1) · Show/Hide (1)

## Input and response

- [App Sites 3798036480](../../references/3798036480/DESIGN.md) · In Vercel&#x27;s Open Source Software hero section, users can drag framework logos from a horizontal row into an interactive upper canvas area.

## Patterns to study

### [Vercel Preview Feature Interaction](../../references/1785371863/DESIGN.md)

[<img src="../../../library/by-app/Vercel/shots/0013-vercel-preview-feature-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Vercel/shots/0013-vercel-preview-feature-interaction/video.mp4)

This interaction demonstrates a feature showcase where multiple colorful badges (representing Vercel preview features like Comments, CMS Drafts, Accessibility, and Share) surround a central toolbar. The animation cycles through each badge, blurring and dimming the inactive ones while keeping a single badge sharp and fully opaque. This selective focus sequence guides the viewer&#x27;s eye to each feature individually, creating a clean and premium presentation of a complex UI.

### [Vercel Sticker Darg and Drop Interaction](../../references/3798036480/DESIGN.md)

[<img src="../../../library/by-app/Vercel/appsites/086-vercel-sticker-darg-and-drop-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Vercel/appsites/086-vercel-sticker-darg-and-drop-interaction/video.mp4)

In Vercel&#x27;s Open Source Software hero section, users can drag framework logos from a horizontal row into an interactive upper canvas area. Upon release, badges react with bounce, collision, and rotation physics, creating a playful and memorable web interaction.

## Visual evidence

Frequently sampled colors across the clips include `#F6F6F6` `#FAF7FB` `#EDEDED` `#F4F5F5` `#ECECEC` `#B5B1B1`. Median sampled brightness is 228/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## All examples

- [Shots 1785371863 · Vercel Preview Feature Interaction](../../references/1785371863/DESIGN.md) · [Video](../../../library/by-app/Vercel/shots/0013-vercel-preview-feature-interaction/video.mp4)
- [App Sites 3798036480 · Vercel Sticker Darg and Drop Interaction](../../references/3798036480/DESIGN.md) · [Video](../../../library/by-app/Vercel/appsites/086-vercel-sticker-darg-and-drop-interaction/video.mp4)
