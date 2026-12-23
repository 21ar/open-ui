[Open UI](../../../README.md) · [Browse clips](../../../browse/app-recollect-10215d76.md) · [AI guide](../../../AI.md)

# Recollect

<img src="../../../library/by-app/Recollect/apps/jtAMJFIep-recollect/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FFFEFE` `#F0AD8E` `#FC6C32` · 19% dark pixels · [Image notes](../../images/355be2fc89615522/DESIGN.md)

Recollect is a utility app that saves and organizes web bookmarks and content from multiple platforms. The interactions use shape morphing for logos and cards, along with expanding bottom sheets.

**OpenUI reference:** 2758684691

## Interaction vocabulary

5 distinct recordings · median clip length 9.42 s

Card (4) · Fade (4) · Intro (4) · Morph (4) · Button (3) · Grow (3) · Logo (3) · Sequence (3) · Shrink (3) · Spring Physics (3)

## Input and response

- [Shots 1391841491](../../references/1391841491/DESIGN.md) · During an app onboarding flow, tapping the bottom action button triggers a seamless morphing animation for the central white icon.
- [Shots 1408456696](../../references/1408456696/DESIGN.md) · Placeholder text dynamically updates (&#x27;Search anything..&#x27;, &#x27;Search design&#x27;, &#x27;Search illustration&#x27;, &#x27;Search typography&#x27;) as a staggered flow of colorful image cards scrolls vertically behind the search prompt.
- [Shots 1547541080](../../references/1547541080/DESIGN.md) · Upon tap, the container expands fluidly upward, morphing its bounds while keeping the header visually connected.

## Patterns to study

### [Recollect Icon Morph Animation](../../references/1391841491/DESIGN.md)

[<img src="../../../library/by-app/Recollect/shots/2011-recollect-icon-morph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Recollect/shots/2011-recollect-icon-morph-animation/video.mp4)

During an app onboarding flow, tapping the bottom action button triggers a seamless morphing animation for the central white icon. Rather than a standard crossfade, the icon condenses into a liquid organic blob before expanding and sculpting itself into the next concept icon (sync arrows, sparkle stars, search magnifying glass, and finally the brand bookmark logo). Simultaneously, text labels crossfade smoothly and the bottom CTA transforms.

### [Recollect Logo Morph to Features Animation](../../references/1408456696/DESIGN.md)

[<img src="../../../library/by-app/Recollect/shots/2021-recollect-logo-morph-to-features-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Recollect/shots/2021-recollect-logo-morph-to-features-animation/video.mp4)

The animation begins with the Recollect icon mark centered on a dark screen. The vertical mark expands and emits a vibrant pink-purple glow, morphing into an interactive search bar input. Placeholder text dynamically updates (&#x27;Search anything..&#x27;, &#x27;Search design&#x27;, &#x27;Search illustration&#x27;, &#x27;Search typography&#x27;) as a staggered flow of colorful image cards scrolls vertically behind the search prompt. At the end of the feature showcase, the background cards fade away and the search prompt collapses back into the minimalist logo mark.

### [Recollect Pro Bottom Sheet to Page Interaction](../../references/1547541080/DESIGN.md)

[<img src="../../../library/by-app/Recollect/shots/2091-recollect-pro-bottom-sheet-to-page-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Recollect/shots/2091-recollect-pro-bottom-sheet-to-page-interaction/video.mp4)

A compact paywall bottom sheet titled Recollect Pro transitions into a comprehensive full-screen paywall page. Upon tap, the container expands fluidly upward, morphing its bounds while keeping the header visually connected. The top graphic featuring floating bookmark icon cards adapts smoothly, while a detailed feature checklist, toggle pricing cards, and a primary CTA button stagger into view with slight vertical translation and fade opacity.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#11113E` `#11113D` `#1036A5` `#0D2F98` `#2448AF`. Median sampled brightness is 68/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1547541080 · Recollect Pro Bottom Sheet to Page Interaction](../../references/1547541080/DESIGN.md) · [Video](../../../library/by-app/Recollect/shots/2091-recollect-pro-bottom-sheet-to-page-interaction/video.mp4)
- [Shots 1595844694 · Recollect Value Prop Morph Interaction](../../references/1595844694/DESIGN.md) · [Video](../../../library/by-app/Recollect/shots/2066-recollect-value-prop-morph-interaction/video.mp4)
- [Shots 1408456696 · Recollect Logo Morph to Features Animation](../../references/1408456696/DESIGN.md) · [Video](../../../library/by-app/Recollect/shots/2021-recollect-logo-morph-to-features-animation/video.mp4)
- [Shots 1567507737 · Recollect Splash](../../references/1567507737/DESIGN.md) · [Video](../../../library/by-app/Recollect/shots/2020-recollect-splash/video.mp4)
- [Shots 1391841491 · Recollect Icon Morph Animation](../../references/1391841491/DESIGN.md) · [Video](../../../library/by-app/Recollect/shots/2011-recollect-icon-morph-animation/video.mp4)
