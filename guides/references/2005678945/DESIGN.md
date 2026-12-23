[Open UI](../../../README.md) · [Browse clips](../../../browse/app-outlook-f4d6b594.md) · [AI guide](../../../AI.md)

# Outlook

<img src="../../../library/by-app/Outlook/apps/BI3n90CAu-outlook/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#29A9EA` `#0673D2` · 16% dark pixels · [Image notes](../../images/1078db56c84ef6df/DESIGN.md)

Outlook is a productivity app that brings email accounts and calendars into one inbox. Its interactions feature staggered menu expansions, auto-advancing onboarding stories, and multi-selection checkmarks with bouncy physics.

**OpenUI reference:** 2005678945

## Interaction vocabulary

5 distinct recordings · median clip length 4.87 s

Button (3) · Fade (3) · Grow (3) · Icon (3) · Morph (3) · Onboarding (3) · Stagger (3) · Bottom Sheet (2) · Illustration (2) · Reveal (2)

## Input and response

- [Shots 1245046330](../../references/1245046330/DESIGN.md) · In Microsoft Outlook&#x27;s iOS app, scrolling through the calendar view triggers a delightful micro-interaction on the active Calendar tab icon in the bottom navigation bar.
- [Shots 1926191954](../../references/1926191954/DESIGN.md) · The sequence of selections occurs automatically to guide the user on how the gesture works.
- [Shots 1496420209](../../references/1496420209/DESIGN.md) · Upon tapping the floating action button, the background blurs to focus attention on the emerging options.
- [Shots 1985145808](../../references/1985145808/DESIGN.md) · A lighter gray prediction &#x27;the best time to meet?&#x27; is revealed, accompanied by an animated blue dot and arrow that swipes from left to right across the screen to simulate the required gesture.

## Patterns to study

### [Outlook Intro Story](../../references/1164360235/DESIGN.md)

[<img src="../../../library/by-app/Outlook/shots/0335-outlook-intro-story/image-0.png" width="184" alt="Reference">](../../../library/by-app/Outlook/shots/0335-outlook-intro-story/video.mp4)

This onboarding flow uses a story-style format with a segmented progress bar at the top that automatically advances. Each slide features a central vector illustration that dynamically assembles itself. For instance, email provider logos fly together to form an envelope, calendar blocks stack to form a calendar, and a protective shield builds itself piece-by-piece before a padlock snaps shut. The transitions between slides are driven by a timer, while the illustrations use playful spring physics, staggered entry, and scale/fade effects to feel energetic and welcoming.

### [Outlook Swipe Right Autocomplete Tooltip Sheet Animation](../../references/1985145808/DESIGN.md)

[<img src="../../../library/by-app/Outlook/shots/1088-outlook-swipe-right-autocomplete-tooltip-sheet-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Outlook/shots/1088-outlook-swipe-right-autocomplete-tooltip-sheet-animation/video.mp4)

This onboarding bottom sheet teaches users how to use text predictions in Outlook. Inside a mock text input, the word &#x27;Whats&#x27; is typed. A lighter gray prediction &#x27;the best time to meet?&#x27; is revealed, accompanied by an animated blue dot and arrow that swipes from left to right across the screen to simulate the required gesture. Once the simulated swipe completes, the predicted text turns dark, indicating successful completion, and the indicator fades away.

### [Outlook Fab Button Expand](../../references/1496420209/DESIGN.md)

[<img src="../../../library/by-app/Outlook/shots/0529-outlook-fab-button-expand/image-0.png" width="184" alt="Reference">](../../../library/by-app/Outlook/shots/0529-outlook-fab-button-expand/video.mp4)

Upon tapping the floating action button, the background blurs to focus attention on the emerging options. The primary pill-shaped button morphs into a circular icon button while launching a vertical stack of quick action menu items. These items slide upward and fade in with a staggered, springy animation, creating a playful yet organized reveal.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#838184` `#EFFAFD` `#EEF9FC` `#FDFDFD` `#FCFCFC`. Median sampled brightness is 232/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1985145808 · Outlook Swipe Right Autocomplete Tooltip Sheet Animation](../../references/1985145808/DESIGN.md) · [Video](../../../library/by-app/Outlook/shots/1088-outlook-swipe-right-autocomplete-tooltip-sheet-animation/video.mp4)
- [Shots 1496420209 · Outlook Fab Button Expand](../../references/1496420209/DESIGN.md) · [Video](../../../library/by-app/Outlook/shots/0529-outlook-fab-button-expand/video.mp4)
- [Shots 1926191954 · Outlook Select Multiple Animation](../../references/1926191954/DESIGN.md) · [Video](../../../library/by-app/Outlook/shots/0527-outlook-select-multiple-animation/video.mp4)
- [Shots 1245046330 · Outlook Tab Icon Animation on Swipes](../../references/1245046330/DESIGN.md) · [Video](../../../library/by-app/Outlook/shots/0366-outlook-tab-icon-animation-on-swipes/video.mp4)
- [Shots 1164360235 · Outlook Intro Story](../../references/1164360235/DESIGN.md) · [Video](../../../library/by-app/Outlook/shots/0335-outlook-intro-story/video.mp4)
