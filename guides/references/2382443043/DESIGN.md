[Open UI](../../../README.md) · [Browse clips](../../../browse/app-avec-1c71daf7.md) · [AI guide](../../../AI.md)

# Avec

<img src="../../../library/by-app/Avec/apps/wOmE74ao4-avec/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#0431FA` `#2B53FE` `#F8FBFE` · 66% dark pixels · [Image notes](../../images/fd4f4d75c7f97025/DESIGN.md)

Avec is an email client that presents messages one at a time for fast triage and voice replies. Its screens emphasize card gestures and responsive state changes. Swiping cards sideways sorts incoming mail with directional feedback, while circular buttons morph and expand to reveal full media views.

**OpenUI reference:** 2382443043

## Interaction vocabulary

5 distinct recordings · median clip length 12.13 s

Reveal (5) · Button (4) · Slide (4) · Card (3) · Spring Physics (3) · Color (2) · Drag (2) · Error State (2) · Fade (2) · Get Started (2)

## Input and response

- [Shots 1469223142](../../references/1469223142/DESIGN.md) · The interaction begins when the user long-presses the primary &#x27;Hold &amp; speak&#x27; button.
- [Shots 1303477407](../../references/1303477407/DESIGN.md) · The cards respond fluidly to drag gestures with realistic rotation and spring physics.
- [Shots 1945692766](../../references/1945692766/DESIGN.md) · Upon tapping the &quot;Be here now&quot; button, it immediately begins to expand, morphing from a pill-shaped button into a rounded card containing a video preview.
- [Shots 1369090170](../../references/1369090170/DESIGN.md) · This onboarding flow guides users on how to swipe cards.

## Patterns to study

### [Avec Email Clean Stack Up Timeline Animation](../../references/1196311687/DESIGN.md)

[<img src="../../../library/by-app/Avec/shots/2009-avec-email-clean-stack-up-timeline-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Avec/shots/2009-avec-email-clean-stack-up-timeline-animation/video.mp4)

Upon tapping the prompt card, the screen transitions into an auto-scrolling scale feature. At the top, a counter rapidly increments the number of emails cleared. The viewport moves vertically upwards past a series of humorous physical height comparisons (such as a hedgehog, corgi, Bigfoot, and inflatable tube man) aligned along a vertical ruler scale. A dashed red horizontal measurement line with an attached height callout badge dynamically tracks the current height during the scroll. Once the counter reaches its final number, the motion smoothly decelerates and a bottom sheet slides up with summary statistics and action buttons.

### [Avec Hold and Speak Interaction](../../references/1469223142/DESIGN.md)

[<img src="../../../library/by-app/Avec/shots/1945-avec-hold-and-speak-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Avec/shots/1945-avec-hold-and-speak-interaction/video.mp4)

The interaction begins when the user long-presses the primary &#x27;Hold &amp; speak&#x27; button. Upon the hold gesture, the button transitions from blue to red, and a horizontal waveform animation appears above it to indicate active voice recording. Releasing the button triggers a sequence where the instructional tooltip fades out, and the generated email content is revealed in the text field through a subtle fade-in and upward slide. The button then updates its label to &#x27;Describe tweaks or changes&#x27;, signaling the next phase of the AI assistant workflow.

### [Avec How to Card Left Right Wrong Swipe Interaction](../../references/1369090170/DESIGN.md)

[<img src="../../../library/by-app/Avec/shots/1950-avec-how-to-card-left-right-wrong-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Avec/shots/1950-avec-how-to-card-left-right-wrong-swipe-interaction/video.mp4)

This onboarding flow guides users on how to swipe cards. Swiping in the wrong direction (right) triggers a red warning card that slides in from the right edge with a springy bounce, displaying &#x27;The other way!&#x27;. Swiping in the correct direction (left) allows the user to drag and flick the card off-screen to the left with a natural rotation, seamlessly revealing the next setup screen underneath.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#DBD9D8` `#DADADA` `#E2E0DF` `#D0D5D8` `#83ADD9`. Median sampled brightness is 205/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1196311687 · Avec Email Clean Stack Up Timeline Animation](../../references/1196311687/DESIGN.md) · [Video](../../../library/by-app/Avec/shots/2009-avec-email-clean-stack-up-timeline-animation/video.mp4)
- [Shots 1369090170 · Avec How to Card Left Right Wrong Swipe Interaction](../../references/1369090170/DESIGN.md) · [Video](../../../library/by-app/Avec/shots/1950-avec-how-to-card-left-right-wrong-swipe-interaction/video.mp4)
- [Shots 1945692766 · Avec Button Morph Scale to Video Interaction](../../references/1945692766/DESIGN.md) · [Video](../../../library/by-app/Avec/shots/1947-avec-button-morph-scale-to-video-interaction/video.mp4)
- [Shots 1303477407 · Avec How to Card Left Right Swipe Interaction](../../references/1303477407/DESIGN.md) · [Video](../../../library/by-app/Avec/shots/1946-avec-how-to-card-left-right-swipe-interaction/video.mp4)
- [Shots 1469223142 · Avec Hold and Speak Interaction](../../references/1469223142/DESIGN.md) · [Video](../../../library/by-app/Avec/shots/1945-avec-hold-and-speak-interaction/video.mp4)
