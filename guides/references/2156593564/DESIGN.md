[Open UI](../../../README.md) · [Browse clips](../../../browse/app-quartr-c6ae5f53.md) · [AI guide](../../../AI.md)

# Quartr

<img src="../../../library/by-app/Quartr/apps/h2qewsAD4-quartr/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#141416` `#252527` `#EFEFF0` · 76% dark pixels · [Image notes](../../images/81ea3bcc6f4c879d/DESIGN.md)

Quartr is a finance app for professionals and investors to monitor live earnings calls, transcripts, and financial reports. The interface relies on horizontal progress bars that track audio playback, expanding tiles that reveal stock suggestions, and springy toggles for preferences.

**OpenUI reference:** 2156593564

## Interaction vocabulary

6 distinct recordings · median clip length 10.36 s

Fade (4) · Tap (4) · Bottom Sheet (3) · Button (3) · Checkmark (3) · Icon (3) · Progress (3) · Slide (3) · Spring Physics (3) · Card (2)

## Input and response

- [Shots 1860547486](../../references/1860547486/DESIGN.md) · Tapping on notification category toggles triggers a springy micro-interaction.
- [Shots 1872124092](../../references/1872124092/DESIGN.md) · The slider thumb responds to the drag gesture, gliding fluidly across the segmented timeline bar.
- [Shots 1258437977](../../references/1258437977/DESIGN.md) · During the onboarding flow, a bottom sheet prompts the user to personalize their experience.
- [Shots 1455614462](../../references/1455614462/DESIGN.md) · When a user taps a list item to select it, the checkbox icon performs a quick pulse animation with a subtle spring overshoot.

## Patterns to study

### [Quartr Suggestion Expand on Click Interaction](../../references/1903973058/DESIGN.md)

[<img src="../../../library/by-app/Quartr/shots/1821-quartr-suggestion-expand-on-click-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Quartr/shots/1821-quartr-suggestion-expand-on-click-interaction/video.mp4)

During onboarding, the user selects companies from a 4-column logo grid. Tapping a card crossfades the logo to a checkmark icon while an accordion-style row of contextual suggestions smoothly slides open underneath, pushing subsequent grid rows downward. A brief circular spinner appears before new suggestion cards fade into view. Simultaneously, the bottom sticky action bar updates its primary action button from &#x27;Skip&#x27; to &#x27;Continue&#x27; and increments the &#x27;Following X companies&#x27; counter dynamically with each selected card.

### [Quartr Selection Liquid Glass Pulse Interaction](../../references/1455614462/DESIGN.md)

[<img src="../../../library/by-app/Quartr/shots/1820-quartr-selection-liquid-glass-pulse-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Quartr/shots/1820-quartr-selection-liquid-glass-pulse-interaction/video.mp4)

When a user taps a list item to select it, the checkbox icon performs a quick pulse animation with a subtle spring overshoot. Simultaneously, a liquid glass effect, a soft, blurred glow, appears behind the selected row, providing high-end visual feedback. The interaction is fast and responsive, using subtle spring physics to make the selection feel tactile and premium within a dark-themed bottom sheet.

### [Quartr Scrub Timeline Chapter Text Interaction](../../references/1872124092/DESIGN.md)

[<img src="../../../library/by-app/Quartr/shots/1748-quartr-scrub-timeline-chapter-text-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Quartr/shots/1748-quartr-scrub-timeline-chapter-text-interaction/video.mp4)

While scrubbing the audio playback timeline, the current timestamp and chapter title text below the slider dynamically update. The text transitions smoothly using a rapid crossfade and subtle horizontal slide, ensuring readability and responsiveness during fast scrubbing. The slider thumb responds to the drag gesture, gliding fluidly across the segmented timeline bar.

## Visual evidence

Frequently sampled colors across the clips include `#121212` `#000000` `#2A2A2D` `#101010` `#151515` `#141414`. Median sampled brightness is 53/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1843614415 · Quartr Chapter Progress Fill Interaction](../../references/1843614415/DESIGN.md) · [Video](../../../library/by-app/Quartr/shots/1822-quartr-chapter-progress-fill-interaction/video.mp4)
- [Shots 1903973058 · Quartr Suggestion Expand on Click Interaction](../../references/1903973058/DESIGN.md) · [Video](../../../library/by-app/Quartr/shots/1821-quartr-suggestion-expand-on-click-interaction/video.mp4)
- [Shots 1455614462 · Quartr Selection Liquid Glass Pulse Interaction](../../references/1455614462/DESIGN.md) · [Video](../../../library/by-app/Quartr/shots/1820-quartr-selection-liquid-glass-pulse-interaction/video.mp4)
- [Shots 1258437977 · Quartr Logo Auto Carousel in Sheet Animation](../../references/1258437977/DESIGN.md) · [Video](../../../library/by-app/Quartr/shots/1819-quartr-logo-auto-carousel-in-sheet-animation/video.mp4)
- [Shots 1872124092 · Quartr Scrub Timeline Chapter Text Interaction](../../references/1872124092/DESIGN.md) · [Video](../../../library/by-app/Quartr/shots/1748-quartr-scrub-timeline-chapter-text-interaction/video.mp4)
- [Shots 1860547486 · Quartr Preferences Checkbox Pulse Interaction](../../references/1860547486/DESIGN.md) · [Video](../../../library/by-app/Quartr/shots/1704-quartr-preferences-checkbox-pulse-interaction/video.mp4)
