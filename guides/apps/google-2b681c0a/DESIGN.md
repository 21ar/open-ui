[Open UI](../../../README.md) · [Browse clips](../../../browse/app-google-2b681c0a.md) · [AI guide](../../../AI.md)

# Google

<img src="../../../library/by-app/Google/apps/Sd1GlJUCQ-google/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#EA4335` `#34A853` · 6% dark pixels · [Image notes](../../images/33df351b08f54371/DESIGN.md)

Google is a search and utility app for finding quick answers, exploring interests, and using AI tools like Lens. Its interactions rely on multi-colored gradient pulses, morphing search states, and expanding particle rings.

## Interaction vocabulary

6 distinct recordings · median clip length 7.51 s

Google (6) · Button (4) · Grow (4) · Morph (4) · Slide (4) · Tap (4) · Bottom Sheet (3) · Card (3) · Fade (3) · Icon (3)

## Input and response

- [Snippets 080](../../snippets/080/DESIGN.md) · Tapping Turn on fades the card&#x27;s text away while a thin blue ring grows from a dot in the middle and closes clockwise.
- [Shots 0534](../../shots/0534/DESIGN.md) · When the user initiates a song search by playing, singing, or humming, a circular ring of multi-colored particles representing Google&#x27;s brand colors dynamically reacts to the audio input.
- [Shots 1476](../../shots/1476/DESIGN.md) · Tapping the AI search button on the home screen smoothly expands the search bar, morphing the layout into a full-screen conversational AI Mode.
- [Shots 1494](../../shots/1494/DESIGN.md) · The first sequence follows the standard iOS path: a long-press on the home screen triggers jiggle mode, followed by navigating the widget gallery.

## Patterns to study

### [Setup Card Ring Check Collapse Interaction](../../snippets/080/DESIGN.md)

[<img src="../../../library/by-app/Google/snippets/080-setup-card-ring-check-collapse-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Google/snippets/080-setup-card-ring-check-collapse-interaction/video.mp4)

A light grey card asking to turn on notifications sits between two finished rows, each with a small blue check. Tapping Turn on fades the card&#x27;s text away while a thin blue ring grows from a dot in the middle and closes clockwise. A check ticks inside it, then the badge shrinks and slides to the left as the card folds down to match the rows around it, and a short done label fades in beside it. Tap Turn on, then tap the finished row to try again.

### [Google Add Widget Animation](../../shots/1494/DESIGN.md)

[<img src="../../../library/by-app/Google/shots/1494-google-add-widget-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google/shots/1494-google-add-widget-animation/video.mp4)

This onboarding animation guides users through two methods of adding a Google widget. The first sequence follows the standard iOS path: a long-press on the home screen triggers jiggle mode, followed by navigating the widget gallery. The second sequence showcases a more integrated approach where long-pressing the Google app icon itself opens a context menu, allowing the icon to fluidly morph and expand into a functional search widget. The motion is characterized by authentic iOS-style spring physics, subtle wiggles, and smooth scaling transitions that maintain spatial consistency.

### [Google AI Mode Search Morph Interaction](../../shots/1476/DESIGN.md)

[<img src="../../../library/by-app/Google/shots/1476-google-ai-mode-search-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google/shots/1476-google-ai-mode-search-morph-interaction/video.mp4)

Tapping the AI search button on the home screen smoothly expands the search bar, morphing the layout into a full-screen conversational AI Mode. Background home elements fade out quickly as the prompt interface, sample action pills, and soft keyboard animate into place.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#F3F3F5` `#F5F3F6` `#F5F5FD` `#F4F5FD` `#FCFBFE`. Median sampled brightness is 234/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1496 · Google Todo Check Interaction](../../shots/1496/DESIGN.md) · [Video](../../../library/by-app/Google/shots/1496-google-todo-check-interaction/video.mp4)
- [Shots 1494 · Google Add Widget Animation](../../shots/1494/DESIGN.md) · [Video](../../../library/by-app/Google/shots/1494-google-add-widget-animation/video.mp4)
- [Shots 1485 · Google Lens Border Gradient Pulse Animation](../../shots/1485/DESIGN.md) · [Video](../../../library/by-app/Google/shots/1485-google-lens-border-gradient-pulse-animation/video.mp4)
- [Shots 1476 · Google AI Mode Search Morph Interaction](../../shots/1476/DESIGN.md) · [Video](../../../library/by-app/Google/shots/1476-google-ai-mode-search-morph-interaction/video.mp4)
- [Shots 0534 · Google Find Song Animation](../../shots/0534/DESIGN.md) · [Video](../../../library/by-app/Google/shots/0534-google-find-song-animation/video.mp4)
- [Snippets 080 · Setup Card Ring Check Collapse Interaction](../../snippets/080/DESIGN.md) · [Video](../../../library/by-app/Google/snippets/080-setup-card-ring-check-collapse-interaction/video.mp4)
