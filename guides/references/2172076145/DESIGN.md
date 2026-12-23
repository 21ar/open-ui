[Open UI](../../../README.md) · [Browse clips](../../../browse/app-google-2b681c0a.md) · [AI guide](../../../AI.md)

# Google

<img src="../../../library/by-app/Google/apps/Sd1GlJUCQ-google/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#EA4335` `#34A853` · 6% dark pixels · [Image notes](../../images/33df351b08f54371/DESIGN.md)

Google is a search and utility app for finding quick answers, exploring interests, and using AI tools like Lens. Its interactions rely on multi-colored gradient pulses, morphing search states, and expanding particle rings.

**OpenUI reference:** 2172076145

## Interaction vocabulary

5 distinct recordings · median clip length 6.98 s

Google (5) · Button (3) · Grow (3) · Morph (3) · Pulse (3) · Search (3) · Slide (3) · Tap (3) · AI (2) · Assistant (2)

## Input and response

- [Shots 1207918743](../../references/1207918743/DESIGN.md) · When the user initiates a song search by playing, singing, or humming, a circular ring of multi-colored particles representing Google&#x27;s brand colors dynamically reacts to the audio input.
- [Shots 1851038948](../../references/1851038948/DESIGN.md) · Tapping the AI search button on the home screen smoothly expands the search bar, morphing the layout into a full-screen conversational AI Mode.
- [Shots 1946671638](../../references/1946671638/DESIGN.md) · The first sequence follows the standard iOS path: a long-press on the home screen triggers jiggle mode, followed by navigating the widget gallery.

## Patterns to study

### [Google Todo Check Interaction](../../references/1548189896/DESIGN.md)

[<img src="../../../library/by-app/Google/shots/1496-google-todo-check-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google/shots/1496-google-todo-check-interaction/video.mp4)

This interaction demonstrates a setup flow within the Google app. It features a circular loading spinner that transitions into a blue checkmark icon using a springy scale-up animation. The flow proceeds to a widget customization modal where users can toggle between sizes using a segmented control and reveal additional settings with a slide-and-fade motion. Upon returning to the main screen, a final task completion is signaled by another loading-to-checkmark transition, providing clear visual feedback of progress.

### [Google Add Widget Animation](../../references/1946671638/DESIGN.md)

[<img src="../../../library/by-app/Google/shots/1494-google-add-widget-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google/shots/1494-google-add-widget-animation/video.mp4)

This onboarding animation guides users through two methods of adding a Google widget. The first sequence follows the standard iOS path: a long-press on the home screen triggers jiggle mode, followed by navigating the widget gallery. The second sequence showcases a more integrated approach where long-pressing the Google app icon itself opens a context menu, allowing the icon to fluidly morph and expand into a functional search widget. The motion is characterized by authentic iOS-style spring physics, subtle wiggles, and smooth scaling transitions that maintain spatial consistency.

### [Google AI Mode Search Morph Interaction](../../references/1851038948/DESIGN.md)

[<img src="../../../library/by-app/Google/shots/1476-google-ai-mode-search-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google/shots/1476-google-ai-mode-search-morph-interaction/video.mp4)

Tapping the AI search button on the home screen smoothly expands the search bar, morphing the layout into a full-screen conversational AI Mode. Background home elements fade out quickly as the prompt interface, sample action pills, and soft keyboard animate into place.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#F5F5FD` `#F4F5FD` `#FCFBFE` `#1C1A1E` `#101216`. Median sampled brightness is 233/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1548189896 · Google Todo Check Interaction](../../references/1548189896/DESIGN.md) · [Video](../../../library/by-app/Google/shots/1496-google-todo-check-interaction/video.mp4)
- [Shots 1946671638 · Google Add Widget Animation](../../references/1946671638/DESIGN.md) · [Video](../../../library/by-app/Google/shots/1494-google-add-widget-animation/video.mp4)
- [Shots 1621433459 · Google Lens Border Gradient Pulse Animation](../../references/1621433459/DESIGN.md) · [Video](../../../library/by-app/Google/shots/1485-google-lens-border-gradient-pulse-animation/video.mp4)
- [Shots 1851038948 · Google AI Mode Search Morph Interaction](../../references/1851038948/DESIGN.md) · [Video](../../../library/by-app/Google/shots/1476-google-ai-mode-search-morph-interaction/video.mp4)
- [Shots 1207918743 · Google Find Song Animation](../../references/1207918743/DESIGN.md) · [Video](../../../library/by-app/Google/shots/0534-google-find-song-animation/video.mp4)
