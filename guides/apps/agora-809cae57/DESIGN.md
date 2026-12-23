[Open UI](../../../README.md) · [Browse clips](../../../browse/app-agora-809cae57.md) · [AI guide](../../../AI.md)

# Agora

<img src="../../../library/by-app/Agora/apps/e01r5fG9l-agora/image-0.png" width="82" alt="Reference">

460 × 460 · `#FEB64B` `#FFFDF9` `#FEC154` · 6% dark pixels · [Image notes](../../images/6948d56da9d5cef6/DESIGN.md)

Agora is a news app that lets users read articles and listen to podcasts. The interface uses bottom sheets that open with spring physics, and podcast cards that expand into full screens.

**OpenUI reference:** 2484229297

## Interaction vocabulary

3 distinct recordings · median clip length 8.85 s

Fade (3) · Tap (3) · Button (2) · Color (2) · Menu (2) · Player (2) · Reveal (2) · Scroll (2) · Text (2) · Bottom Sheet (1)

## Input and response

- [Shots 1129464228](../../references/1129464228/DESIGN.md) · Upon tapping the podcast card, it seamlessly morphs and expands to occupy the full screen.
- [Shots 1207094684](../../references/1207094684/DESIGN.md) · Upon tapping the settings button at the bottom of the screen, a bottom sheet slides up to reveal personalization options.
- [Shots 1916179756](../../references/1916179756/DESIGN.md) · The tooltip smoothly tracks the user&#x27;s horizontal drag gesture with a springy lag, fading out when released.

## Patterns to study

### [Agora Podcast Player Interaction](../../references/1916179756/DESIGN.md)

[<img src="../../../library/by-app/Agora/shots/0472-agora-podcast-player-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Agora/shots/0472-agora-podcast-player-interaction/video.mp4)

This interaction showcases a podcast player interface where scrubbing anywhere on the lower screen area dynamically updates a floating timestamp tooltip. The tooltip smoothly tracks the user&#x27;s horizontal drag gesture with a springy lag, fading out when released. Tapping the menu icon on the right expands a row of quick action buttons (like sleep timer and speed controls) that slide up from behind the player bar with a crisp spring transition, while a contextual &#x27;Skip Intro&#x27; button also slides up and fades in when relevant.

### [Agora Podcast Card Details Expand](../../references/1129464228/DESIGN.md)

[<img src="../../../library/by-app/Agora/shots/0461-agora-podcast-card-details-expand/image-0.png" width="184" alt="Reference">](../../../library/by-app/Agora/shots/0461-agora-podcast-card-details-expand/video.mp4)

Upon tapping the podcast card, it seamlessly morphs and expands to occupy the full screen. The transition uses a fluid spring animation that maintains visual continuity. As the card container grows, the inner content, including detailed show notes, links, and metadata, fades and slides up into view. The user can then scroll through the extensive text. Tapping the collapse button reverses the animation with the same springy physics, returning the card to its original position in the list.

### [Agora Theme Color Picker](../../references/1207094684/DESIGN.md)

[<img src="../../../library/by-app/Agora/shots/0462-agora-theme-color-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/Agora/shots/0462-agora-theme-color-picker/video.mp4)

Upon tapping the settings button at the bottom of the screen, a bottom sheet slides up to reveal personalization options. Selecting a color circle from the theme picker triggers a smooth, full-screen background color transition to the newly chosen theme (blue, red, or black), while the selected color option is highlighted with a dynamic white ring indicator.

## Visual evidence

Frequently sampled colors across the clips include `#FD9B37` `#FDFBFE` `#F69736` `#FD9B35` `#CA792E` `#F29436`. Median sampled brightness is 157/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1916179756 · Agora Podcast Player Interaction](../../references/1916179756/DESIGN.md) · [Video](../../../library/by-app/Agora/shots/0472-agora-podcast-player-interaction/video.mp4)
- [Shots 1207094684 · Agora Theme Color Picker](../../references/1207094684/DESIGN.md) · [Video](../../../library/by-app/Agora/shots/0462-agora-theme-color-picker/video.mp4)
- [Shots 1129464228 · Agora Podcast Card Details Expand](../../references/1129464228/DESIGN.md) · [Video](../../../library/by-app/Agora/shots/0461-agora-podcast-card-details-expand/video.mp4)
