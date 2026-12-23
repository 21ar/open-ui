[Open UI](../../../README.md) · [Browse clips](../../../browse/app-globetrotter-0f453403.md) · [AI guide](../../../AI.md)

# Globetrotter

<img src="../../../library/by-app/Globetrotter/apps/EcOyKbHno-globetrotter/image-0.png" width="82" alt="Reference">

460 × 460 · `#05086E` `#152894` `#01005B` · 86% dark pixels · [Image notes](../../images/e442ff2d1fad4745/DESIGN.md)

Globetrotter turns photo libraries into visual travel timelines and statistics for travelers. The interactions include search bars that expand upon tap and vertical swipe gestures on virtual airplane window shades to change themes.

**OpenUI reference:** 2235690839

## Interaction vocabulary

2 distinct recordings · median clip length 4.56 s

Button (2) · Color (2) · Show/Hide (2) · Slide (2) · Bottom Sheet (1) · Card (1) · Drag (1) · Fade (1) · Get Started (1) · Grow (1)

## Input and response

- [Shots 1822927345](../../references/1822927345/DESIGN.md) · During this onboarding step, the user is prompted to &#x27;prepare for landing by raising your window shade&#x27;.
- [Shots 1130451690](../../references/1130451690/DESIGN.md) · When the user taps the search icon in the top-left corner, it smoothly expands horizontally into a rounded search input bar.

## Patterns to study

### [Globetrotter Onboarding](../../references/1822927345/DESIGN.md)

[<img src="../../../library/by-app/Globetrotter/shots/0024-globetrotter-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Globetrotter/shots/0024-globetrotter-onboarding/video.mp4)

During this onboarding step, the user is prompted to &#x27;prepare for landing by raising your window shade&#x27;. Swiping up on the window shade illustration drags it upward in a scrubbed, interactive motion. As the shade rises, it reveals an airplane wing against a soft pastel sky, while the entire screen&#x27;s background smoothly transitions from a dark, shaded state to a bright, clean light mode. The instructional text and skip button fade out as the transition completes, creating a delightful, tactile metaphor for entering the app.

### [Globetrotter Search Interaction](../../references/1130451690/DESIGN.md)

[<img src="../../../library/by-app/Globetrotter/shots/0088-globetrotter-search-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Globetrotter/shots/0088-globetrotter-search-interaction/video.mp4)

When the user taps the search icon in the top-left corner, it smoothly expands horizontally into a rounded search input bar. Simultaneously, the iOS system keyboard slides up from the bottom of the screen. Tapping the close button reverses this animation, collapsing the input bar back into the circular search icon and sliding the keyboard down.

## Visual evidence

Frequently sampled colors across the clips include `#545356` `#686566` `#79726C` `#9B9491` `#858387` `#8E8A8D`. Median sampled brightness is 156/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1130451690 · Globetrotter Search Interaction](../../references/1130451690/DESIGN.md) · [Video](../../../library/by-app/Globetrotter/shots/0088-globetrotter-search-interaction/video.mp4)
- [Shots 1822927345 · Globetrotter Onboarding](../../references/1822927345/DESIGN.md) · [Video](../../../library/by-app/Globetrotter/shots/0024-globetrotter-onboarding/video.mp4)
