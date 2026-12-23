[Open UI](../../../README.md) · [Browse clips](../../../browse/app-ben-journal-b920951f.md) · [AI guide](../../../AI.md)

# Ben Journal

<img src="../../../library/by-app/Ben%20Journal/apps/ecwgruh12-ben-journal/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F5F5F5` `#2E2E2E` `#4D4D4D` · 28% dark pixels · [Image notes](../../images/29fa2756af9e6396/DESIGN.md)

Ben Journal is a digital diary that combines text, photos, and voice memos to capture daily life. The interface relies on springy scale animations, pull-down gestures that transform layouts, and full-screen background transitions.

**OpenUI reference:** 2989259312

## Interaction vocabulary

5 distinct recordings · median clip length 6.95 s

Card (4) · Fade (4) · Button (3) · Shrink (3) · Slide (3) · Spring Physics (3) · Text (3) · Bottom Sheet (2) · Card Stack (2) · Drag (2)

## Input and response

- [Shots 1862119436](../../references/1862119436/DESIGN.md) · When the keyboard is dismissed, a drag handle and &#x27;Drag to close&#x27; prompt appear at the top.
- [Shots 1547576687](../../references/1547576687/DESIGN.md) · Initiated by a pull-down gesture, the scattered, playful widgets (a note, a photo frame, and a tape recorder) scale down, rotate back to straight alignment, and morph into a single grouped card row.
- [Shots 1634729193](../../references/1634729193/DESIGN.md) · The onboarding flow begins with a dynamic splash screen where a logo, text, and a collage of journal cards (Note, Tape, Photo, Map) spring up from the bottom with a bouncy, overlapping stagger.
- [Shots 1544233876](../../references/1544233876/DESIGN.md) · Upon opening the app, a blurred and scaled-down layout of journal widgets (a note, a tape recorder, and a photo frame) rapidly scales up and unblurs with a springy overshoot.

## Patterns to study

### [Ben Journal Splash Elements Pop Interaction](../../references/1634729193/DESIGN.md)

[<img src="../../../library/by-app/Ben%20Journal/shots/1813-ben-journal-splash-elements-pop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1813-ben-journal-splash-elements-pop-interaction/video.mp4)

The onboarding flow begins with a dynamic splash screen where a logo, text, and a collage of journal cards (Note, Tape, Photo, Map) spring up from the bottom with a bouncy, overlapping stagger. Tapping the &#x27;Continue&#x27; button triggers a step-by-step sequence: the collage disperses, and individual cards (first the Note, then Photos, then the Tape recorder) take turns sliding to the top center, accompanied by corresponding text sliding and fading in. Each transition features highly elastic spring physics, making the physical-like cards feel tactile and responsive.

### [Ben Journal Intro Hello Widget Scale Blur Animation](../../references/1544233876/DESIGN.md)

[<img src="../../../library/by-app/Ben%20Journal/shots/1814-ben-journal-intro-hello-widget-scale-blur-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1814-ben-journal-intro-hello-widget-scale-blur-animation/video.mp4)

Upon opening the app, a blurred and scaled-down layout of journal widgets (a note, a tape recorder, and a photo frame) rapidly scales up and unblurs with a springy overshoot. Simultaneously, a stylized, hand-drawn &#x27;hello&#x27; text is animatedly sketched onto the screen. Once settled, the bottom navigation bar icons fade in. After a brief pause, the &#x27;hello&#x27; text transitions into the current date, &#x27;Dec 2 Tuesday&#x27;, using a similar hand-drawn stroke reveal.

### [Ben Journal Weather Toggle Background Animation](../../references/1591455220/DESIGN.md)

[<img src="../../../library/by-app/Ben%20Journal/shots/1815-ben-journal-weather-toggle-background-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1815-ben-journal-weather-toggle-background-animation/video.mp4)

When a user taps a weather icon within the bottom sheet picker, the full-screen background smoothly crossfades to a new dynamic weather state. The transitions are fluid, instantly swapping the atmospheric environment from a warm sunset to active rain, falling snow, or a flashing lightning storm. The weather effects themselves are animated with falling particles and flashing elements, creating an immersive and premium ambient writing environment.

## Visual evidence

Frequently sampled colors across the clips include `#FCFCFC` `#FDFDFD` `#393C53` `#765552` `#4E575E` `#353E43`. Median sampled brightness is 131/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1591455220 · Ben Journal Weather Toggle Background Animation](../../references/1591455220/DESIGN.md) · [Video](../../../library/by-app/Ben%20Journal/shots/1815-ben-journal-weather-toggle-background-animation/video.mp4)
- [Shots 1544233876 · Ben Journal Intro Hello Widget Scale Blur Animation](../../references/1544233876/DESIGN.md) · [Video](../../../library/by-app/Ben%20Journal/shots/1814-ben-journal-intro-hello-widget-scale-blur-animation/video.mp4)
- [Shots 1634729193 · Ben Journal Splash Elements Pop Interaction](../../references/1634729193/DESIGN.md) · [Video](../../../library/by-app/Ben%20Journal/shots/1813-ben-journal-splash-elements-pop-interaction/video.mp4)
- [Shots 1547576687 · Ben Journal Pull Down Morph to List Interaction](../../references/1547576687/DESIGN.md) · [Video](../../../library/by-app/Ben%20Journal/shots/1812-ben-journal-pull-down-morph-to-list-interaction/video.mp4)
- [Shots 1862119436 · Ben Journal Pull Down to Close Interaction](../../references/1862119436/DESIGN.md) · [Video](../../../library/by-app/Ben%20Journal/shots/1811-ben-journal-pull-down-to-close-interaction/video.mp4)
