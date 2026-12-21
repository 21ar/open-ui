[Open UI](../../../README.md) · [Browse clips](../../../browse/app-mymind-28680df2.md) · [AI guide](../../../AI.md)

# Mymind

<img src="../../../library/by-app/Mymind/apps/hjhPjup1v-mymind/image-0.png" width="82" alt="Reference">

460 × 460 · `#D6D5D5` `#CF3013` `#F8702D` · 32% dark pixels · [Image notes](../../images/102a5e53b76655d0/DESIGN.md)

Mymind is a private space for users to save bookmarks, images, and notes without manual tagging. The interactions feature micro animated tab icons, springy color pickers, and full screen sheet transitions.

## Interaction vocabulary

7 distinct recordings · median clip length 7.03 s

Reveal (5) · Text (5) · Button (4) · Fade (4) · Slide (4) · Tap (4) · Color (3) · Apple (2) · Blur (2) · Bottom Sheet (2)

## Input and response

- [Shots 0055](../../shots/0055/DESIGN.md) · Tapping the &#x27;Start typing here...&#x27; input field at the bottom of the screen triggers a full-screen note creation sheet to slide up from the bottom.
- [Shots 0419](../../shots/0419/DESIGN.md) · As the user progresses, dynamic phone mockups, floating UI cards, and contextual tag callouts animate into view.
- [Shots 0420](../../shots/0420/DESIGN.md) · When the user taps the mymind icon in the iOS share sheet, a full-screen interstitial smoothly overlays the screen.
- [Shots 0421](../../shots/0421/DESIGN.md) · When a user taps any swatch, a black selection ring glides smoothly along a circular path to snap onto the selected color.

## Patterns to study

### [Mymind Splash Intro Animation](../../shots/1718/DESIGN.md)

[<img src="../../../library/by-app/Mymind/shots/1718-mymind-splash-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mymind/shots/1718-mymind-splash-intro-animation/video.mp4)

Upon app launch, a soft pastel gradient mesh background displays the top logo and bottom sign-in link. The screen then transitions into onboarding by smoothly sliding and fading upward the main title &#x27;Create a new account&#x27; along with Apple and Google sign-up buttons, settling gently with spring-damped motion into a centered layout.

### [Mymind Serendipity Waitlist](../../shots/0056/DESIGN.md)

[<img src="../../../library/by-app/Mymind/shots/0056-mymind-serendipity-waitlist/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mymind/shots/0056-mymind-serendipity-waitlist/video.mp4)

Upon navigating to the Serendipity tab, the empty state content smoothly fades and slides upward into view. The focal point is a vibrant, organic gradient orb that continuously morphs and pulses with liquid-like motion, creating a premium and calming atmosphere. The typography follows with a subtle stagger, rendering the waitlist/empty state engaging rather than disappointing.

### [Mymind Spaces Color Picker](../../shots/0421/DESIGN.md)

[<img src="../../../library/by-app/Mymind/shots/0421-mymind-spaces-color-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mymind/shots/0421-mymind-spaces-color-picker/video.mp4)

This color picker interaction features a ring of small color swatches surrounding a larger central preview circle. When a user taps any swatch, a black selection ring glides smoothly along a circular path to snap onto the selected color. Simultaneously, the central preview circle dynamically updates its color, executing a subtle spring-loaded scale down and pop up to emphasize the change. The transition is fluid, tactile, and highly responsive.

## Visual evidence

Frequently sampled colors across the clips include `#EDEFF3` `#FDFDFD` `#FDFBFE` `#EFF1F6` `#F3A4BA` `#CBABF0`. Median sampled brightness is 209/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1718 · Mymind Splash Intro Animation](../../shots/1718/DESIGN.md) · [Video](../../../library/by-app/Mymind/shots/1718-mymind-splash-intro-animation/video.mp4)
- [Shots 0422 · Mymind Tab Icon Animation](../../shots/0422/DESIGN.md) · [Video](../../../library/by-app/Mymind/shots/0422-mymind-tab-icon-animation/video.mp4)
- [Shots 0421 · Mymind Spaces Color Picker](../../shots/0421/DESIGN.md) · [Video](../../../library/by-app/Mymind/shots/0421-mymind-spaces-color-picker/video.mp4)
- [Shots 0420 · Mymind Share Sheet Interstitial Nudge](../../shots/0420/DESIGN.md) · [Video](../../../library/by-app/Mymind/shots/0420-mymind-share-sheet-interstitial-nudge/video.mp4)
- [Shots 0419 · Mymind Onboarding Story](../../shots/0419/DESIGN.md) · [Video](../../../library/by-app/Mymind/shots/0419-mymind-onboarding-story/video.mp4)
- [Shots 0056 · Mymind Serendipity Waitlist](../../shots/0056/DESIGN.md) · [Video](../../../library/by-app/Mymind/shots/0056-mymind-serendipity-waitlist/video.mp4)
- [Shots 0055 · Mymind Create New Note Sheet](../../shots/0055/DESIGN.md) · [Video](../../../library/by-app/Mymind/shots/0055-mymind-create-new-note-sheet/video.mp4)
- [Storyboards 063 · Mymind Splash Intro Animation](../../storyboards/063/DESIGN.md) · [Video](../../../library/by-app/Mymind/shots/1718-mymind-splash-intro-animation/video.mp4)
