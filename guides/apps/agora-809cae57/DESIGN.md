[Open UI](../../../README.md) · [Browse clips](../../../browse/app-agora-809cae57.md) · [AI guide](../../../AI.md)

# Agora

<img src="../../../library/by-app/Agora/apps/e01r5fG9l-agora/image-0.png" width="82" alt="Reference">

460 × 460 · `#FEB64B` `#FFFDF9` `#FEC154` · 6% dark pixels · [Image notes](../../images/6948d56da9d5cef6/DESIGN.md)

Agora is a news app that lets users read articles and listen to podcasts. The interface uses bottom sheets that open with spring physics, and podcast cards that expand into full screens.

## Interaction vocabulary

4 distinct recordings · median clip length 7.74 s

Fade (4) · Tap (4) · Button (3) · Player (3) · Reveal (3) · Scroll (3) · Text (3) · Card (2) · Color (2) · Grow (2)

## Input and response

- [Snippets 115](../../snippets/115/DESIGN.md) · Tapping it turns the card white for a beat.
- [Shots 0461](../../shots/0461/DESIGN.md) · Upon tapping the podcast card, it seamlessly morphs and expands to occupy the full screen.
- [Shots 0462](../../shots/0462/DESIGN.md) · Upon tapping the settings button at the bottom of the screen, a bottom sheet slides up to reveal personalization options.
- [Shots 0472](../../shots/0472/DESIGN.md) · The tooltip smoothly tracks the user&#x27;s horizontal drag gesture with a springy lag, fading out when released.

## Patterns to study

### [Agora Podcast Player Interaction](../../shots/0472/DESIGN.md)

[<img src="../../../library/by-app/Agora/shots/0472-agora-podcast-player-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Agora/shots/0472-agora-podcast-player-interaction/video.mp4)

This interaction showcases a podcast player interface where scrubbing anywhere on the lower screen area dynamically updates a floating timestamp tooltip. The tooltip smoothly tracks the user&#x27;s horizontal drag gesture with a springy lag, fading out when released. Tapping the menu icon on the right expands a row of quick action buttons (like sleep timer and speed controls) that slide up from behind the player bar with a crisp spring transition, while a contextual &#x27;Skip Intro&#x27; button also slides up and fades in when relevant.

### [Episode Card Rise Controls Expand](../../snippets/115/DESIGN.md)

[<img src="../../../library/by-app/Agora/snippets/115-episode-card-rise-controls-expand-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Agora/snippets/115-episode-card-rise-controls-expand-interaction/video.mp4)

An orange episode card with a small cover, a title, a length and a date sits under an Updates filter on an orange screen. Tapping it turns the card white for a beat. Then the filter folds away, the card rises to the top and a white strip of five controls grows beneath it with a soft orange shadow. The episode notes slide up from the bottom and fade out toward the end. Tap the episode to open it, and tap it again to close it.

### [Agora Theme Color Picker](../../shots/0462/DESIGN.md)

[<img src="../../../library/by-app/Agora/shots/0462-agora-theme-color-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/Agora/shots/0462-agora-theme-color-picker/video.mp4)

Upon tapping the settings button at the bottom of the screen, a bottom sheet slides up to reveal personalization options. Selecting a color circle from the theme picker triggers a smooth, full-screen background color transition to the newly chosen theme (blue, red, or black), while the selected color option is highlighted with a dynamic white ring indicator.

## Visual evidence

Frequently sampled colors across the clips include `#FD9B37` `#FDA53A` `#FDFBFE` `#F69736` `#FD9E2F` `#E08C2B`. Median sampled brightness is 164/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 0472 · Agora Podcast Player Interaction](../../shots/0472/DESIGN.md) · [Video](../../../library/by-app/Agora/shots/0472-agora-podcast-player-interaction/video.mp4)
- [Shots 0462 · Agora Theme Color Picker](../../shots/0462/DESIGN.md) · [Video](../../../library/by-app/Agora/shots/0462-agora-theme-color-picker/video.mp4)
- [Shots 0461 · Agora Podcast Card Details Expand](../../shots/0461/DESIGN.md) · [Video](../../../library/by-app/Agora/shots/0461-agora-podcast-card-details-expand/video.mp4)
- [Snippets 115 · Episode Card Rise Controls Expand](../../snippets/115/DESIGN.md) · [Video](../../../library/by-app/Agora/snippets/115-episode-card-rise-controls-expand-interaction/video.mp4)
