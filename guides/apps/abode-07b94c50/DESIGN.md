[Open UI](../../../README.md) · [Browse clips](../../../browse/app-abode-07b94c50.md) · [AI guide](../../../AI.md)

# Abode

<img src="../../../library/by-app/Abode/apps/blHdtwti_-abode/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#0451F1` `#3469FE` `#E8F1FE` · 47% dark pixels · [Image notes](../../images/957e659eba8e7ba6/DESIGN.md)

Abode helps friends and small groups stay connected through shared spaces and activities. The interface relies on playful card swipes, springy bottom sheets, and bouncing avatars that pop into view.

**OpenUI reference:** 2471876757

## Interaction vocabulary

6 distinct recordings · median clip length 10.97 s

Onboarding (6) · Spring Physics (6) · Button (5) · Illustration (5) · Mascot (5) · Bounce (4) · Setup (4) · Card (3) · Get Started (3) · Grow (3)

## Input and response

- [Shots 1019682318](../../references/1019682318/DESIGN.md) · When the user taps the refresh icon next to the &#x27;choose your own&#x27; button, the icon spins rapidly.
- [Shots 1831620286](../../references/1831620286/DESIGN.md) · Tapping a theme pill triggers a springy expansion of the pill, revealing a unique animated mascot that pops out from behind it.
- [Shots 1028537421](../../references/1028537421/DESIGN.md) · During the onboarding setup, users swipe through starting widget packs designed as postage stamps.
- [Shots 1794444263](../../references/1794444263/DESIGN.md) · A multi-tap onboarding flow featuring a blue mascot.

## Patterns to study

### [Abode Theme Picker Interaction](../../references/1831620286/DESIGN.md)

[<img src="../../../library/by-app/Abode/shots/1234-abode-theme-picker-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Abode/shots/1234-abode-theme-picker-interaction/video.mp4)

In this onboarding screen, users choose a color theme. Tapping a theme pill triggers a springy expansion of the pill, revealing a unique animated mascot that pops out from behind it. Simultaneously, the unselected pill shrinks back, and the primary button at the bottom smoothly transitions its background color to match the newly selected theme.

### [Abode Swipe Widgets Interaction](../../references/1028537421/DESIGN.md)

[<img src="../../../library/by-app/Abode/shots/1237-abode-swipe-widgets-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Abode/shots/1237-abode-swipe-widgets-interaction/video.mp4)

During the onboarding setup, users swipe through starting widget packs designed as postage stamps. As the user swipes, the cards slide horizontally with a subtle 3D tilt, scaling down as they exit the center and scaling up as they snap into focus. Simultaneously, the small category icons at the top spin, scale, and transition to reflect the currently selected card, providing a delightful and tactile feedback loop.

### [Abode Invite Friends Pop Animation](../../references/1138185379/DESIGN.md)

[<img src="../../../library/by-app/Abode/shots/1235-abode-invite-friends-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Abode/shots/1235-abode-invite-friends-pop-animation/video.mp4)

Upon transitioning, a bottom sheet slides up from the bottom of the screen. Inside, the content enters using a highly coordinated, staggered spring sequence. First, the main illustration scales up with a bouncy overshoot. This is immediately followed by the title and description text fading and sliding upward. Finally, the copy-link input field and the primary action button spring into place from below, completing a lively and welcoming onboarding step.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FCFCFE` `#0D5FFD` `#FBFBFD` `#6387CC` `#E8EAF0`. Median sampled brightness is 234/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1794444263 · Abode Tap to Create Interaction](../../references/1794444263/DESIGN.md) · [Video](../../../library/by-app/Abode/shots/1242-abode-tap-to-create-interaction/video.mp4)
- [Shots 1028537421 · Abode Swipe Widgets Interaction](../../references/1028537421/DESIGN.md) · [Video](../../../library/by-app/Abode/shots/1237-abode-swipe-widgets-interaction/video.mp4)
- [Shots 1525975733 · Abode Enable Contacts Animation](../../references/1525975733/DESIGN.md) · [Video](../../../library/by-app/Abode/shots/1236-abode-enable-contacts-animation/video.mp4)
- [Shots 1138185379 · Abode Invite Friends Pop Animation](../../references/1138185379/DESIGN.md) · [Video](../../../library/by-app/Abode/shots/1235-abode-invite-friends-pop-animation/video.mp4)
- [Shots 1831620286 · Abode Theme Picker Interaction](../../references/1831620286/DESIGN.md) · [Video](../../../library/by-app/Abode/shots/1234-abode-theme-picker-interaction/video.mp4)
- [Shots 1019682318 · Abode Shuffle Names Interaction](../../references/1019682318/DESIGN.md) · [Video](../../../library/by-app/Abode/shots/1233-abode-shuffle-names-interaction/video.mp4)
