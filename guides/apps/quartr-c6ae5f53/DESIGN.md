[Open UI](../../../README.md) · [Browse clips](../../../browse/app-quartr-c6ae5f53.md) · [AI guide](../../../AI.md)

# Quartr

<img src="../../../library/by-app/Quartr/apps/h2qewsAD4-quartr/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#141416` `#252527` `#EFEFF0` · 76% dark pixels · [Image notes](../../images/81ea3bcc6f4c879d/DESIGN.md)

Quartr is a finance app for professionals and investors to monitor live earnings calls, transcripts, and financial reports. The interface relies on horizontal progress bars that track audio playback, expanding tiles that reveal stock suggestions, and springy toggles for preferences.

## Interaction vocabulary

7 distinct recordings · median clip length 7.80 s

Fade (5) · Tap (5) · Bottom Sheet (4) · Button (4) · Checkmark (4) · Icon (4) · Spring Physics (4) · Card (3) · Grow (3) · Notification (3)

## Input and response

- [Snippets 039](../../snippets/039/DESIGN.md) · A dark rounded card holds four rows, each with a small gray icon, a name and a rounded square box on the right, all filled.
- [Shots 1704](../../shots/1704/DESIGN.md) · Tapping on notification category toggles triggers a springy micro-interaction.
- [Shots 1748](../../shots/1748/DESIGN.md) · The slider thumb responds to the drag gesture, gliding fluidly across the segmented timeline bar.
- [Shots 1819](../../shots/1819/DESIGN.md) · During the onboarding flow, a bottom sheet prompts the user to personalize their experience.

## Patterns to study

### [Quartr Suggestion Expand on Click Interaction](../../shots/1821/DESIGN.md)

[<img src="../../../library/by-app/Quartr/shots/1821-quartr-suggestion-expand-on-click-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Quartr/shots/1821-quartr-suggestion-expand-on-click-interaction/video.mp4)

During onboarding, the user selects companies from a 4-column logo grid. Tapping a card crossfades the logo to a checkmark icon while an accordion-style row of contextual suggestions smoothly slides open underneath, pushing subsequent grid rows downward. A brief circular spinner appears before new suggestion cards fade into view. Simultaneously, the bottom sticky action bar updates its primary action button from &#x27;Skip&#x27; to &#x27;Continue&#x27; and increments the &#x27;Following X companies&#x27; counter dynamically with each selected card.

### [Checkbox Rows Square Pulse Interaction](../../snippets/039/DESIGN.md)

[<img src="../../../library/by-app/Quartr/snippets/039-checkbox-rows-square-pulse-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Quartr/snippets/039-checkbox-rows-square-pulse-interaction/video.mp4)

A dark rounded card holds four rows, each with a small gray icon, a name and a rounded square box on the right, all filled. Tapping a row shrinks the inner square to nothing in a blink and dims the outline. Tapping again grows it back with a short spring, so it overshoots a little and settles, like a small pulse. Each row keeps its own state. Tap any row to clear or fill its square.

### [Quartr Scrub Timeline Chapter Text Interaction](../../shots/1748/DESIGN.md)

[<img src="../../../library/by-app/Quartr/shots/1748-quartr-scrub-timeline-chapter-text-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Quartr/shots/1748-quartr-scrub-timeline-chapter-text-interaction/video.mp4)

While scrubbing the audio playback timeline, the current timestamp and chapter title text below the slider dynamically update. The text transitions smoothly using a rapid crossfade and subtle horizontal slide, ensuring readability and responsiveness during fast scrubbing. The slider thumb responds to the drag gesture, gliding fluidly across the segmented timeline bar.

## Visual evidence

Frequently sampled colors across the clips include `#121212` `#000000` `#2A2A2D` `#101010` `#191919` `#151515`. Median sampled brightness is 45/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1822 · Quartr Chapter Progress Fill Interaction](../../shots/1822/DESIGN.md) · [Video](../../../library/by-app/Quartr/shots/1822-quartr-chapter-progress-fill-interaction/video.mp4)
- [Shots 1821 · Quartr Suggestion Expand on Click Interaction](../../shots/1821/DESIGN.md) · [Video](../../../library/by-app/Quartr/shots/1821-quartr-suggestion-expand-on-click-interaction/video.mp4)
- [Shots 1820 · Quartr Selection Liquid Glass Pulse Interaction](../../shots/1820/DESIGN.md) · [Video](../../../library/by-app/Quartr/shots/1820-quartr-selection-liquid-glass-pulse-interaction/video.mp4)
- [Shots 1819 · Quartr Logo Auto Carousel in Sheet Animation](../../shots/1819/DESIGN.md) · [Video](../../../library/by-app/Quartr/shots/1819-quartr-logo-auto-carousel-in-sheet-animation/video.mp4)
- [Shots 1748 · Quartr Scrub Timeline Chapter Text Interaction](../../shots/1748/DESIGN.md) · [Video](../../../library/by-app/Quartr/shots/1748-quartr-scrub-timeline-chapter-text-interaction/video.mp4)
- [Shots 1704 · Quartr Preferences Checkbox Pulse Interaction](../../shots/1704/DESIGN.md) · [Video](../../../library/by-app/Quartr/shots/1704-quartr-preferences-checkbox-pulse-interaction/video.mp4)
- [Snippets 039 · Checkbox Rows Square Pulse Interaction](../../snippets/039/DESIGN.md) · [Video](../../../library/by-app/Quartr/snippets/039-checkbox-rows-square-pulse-interaction/video.mp4)
