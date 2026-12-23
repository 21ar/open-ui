[Open UI](../../../README.md) · [Browse clips](../../../browse/app-riveo-2d24a680.md) · [AI guide](../../../AI.md)

# Riveo

<img src="../../../library/by-app/Riveo/apps/zpGlggMRB-riveo/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#1D0638` `#1D2391` · 14% dark pixels · [Image notes](../../images/3406aa15438b5a45/DESIGN.md)

Riveo is a video editing app for trimming clips, adjusting audio, and applying effects. The interface uses horizontal dial sliders, bottom sheets with grid scrolling, and drag-to-delete timeline tracks.

**OpenUI reference:** 2066028099

## Interaction vocabulary

8 distinct recordings · median clip length 9.60 s

Video (7) · Slide (5) · Button (4) · Drag (4) · Fade (4) · Tap (4) · Bottom Sheet (3) · Gallery (3) · Get Started (3) · Onboarding (3)

## Input and response

- [Shots 1077993199](../../references/1077993199/DESIGN.md) · Another swipe curl transitions to the final onboarding screen, which hosts a video editor preview, a referral code input field, and a call-to-action button.
- [Shots 1655845202](../../references/1655845202/DESIGN.md) · Upon tapping the Projects tab, the empty state screen loads with a beautifully staggered typographic animation.
- [Shots 1957303253](../../references/1957303253/DESIGN.md) · This gesture-driven transition is fully interactive, tracking the user&#x27;s finger during the drag and completing with a satisfying, springy release.
- [Shots 1659162359](../../references/1659162359/DESIGN.md) · A simulated hand cursor guides the user by fading in, snapping to the timeline handle, and dragging it back and forth to demonstrate clip trimming.

## Patterns to study

### [Riveo What&#x27;s New Swipe](../../references/1957303253/DESIGN.md)

[<img src="../../../library/by-app/Riveo/shots/0392-riveo-what-s-new-swipe/image-0.png" width="184" alt="Reference">](../../../library/by-app/Riveo/shots/0392-riveo-what-s-new-swipe/video.mp4)

In Riveo&#x27;s &#x27;What&#x27;s New&#x27; onboarding flow, users navigate slides using a highly stylized 3D page curl transition. Swiping horizontally peels the current slide away like a glossy, holographic film strip or metallic ribbon. The peeled ribbon twists in 3D space, casting reflections and showing a vibrant rainbow gradient on its underside, before flying off-screen to reveal the next slide. This gesture-driven transition is fully interactive, tracking the user&#x27;s finger during the drag and completing with a satisfying, springy release.

### [Riveo Video Style Delete Interaction](../../references/1362999963/DESIGN.md)

[<img src="../../../library/by-app/Riveo/shots/0911-riveo-video-style-delete-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Riveo/shots/0911-riveo-video-style-delete-interaction/video.mp4)

In the Riveo video editor, deleting an effect track is initiated by dragging the track block downwards. As the user drags, the bottom menu bar slides down out of the frame to reveal a contextual delete zone. Upon release, the track block shrinks and fades away, the remaining timeline tracks smoothly collapse vertically to close the gap, and the bottom menu bar springs back up into its original position with a subtle bounce.

### [Riveo Splash](../../references/1077993199/DESIGN.md)

[<img src="../../../library/by-app/Riveo/shots/0096-riveo-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Riveo/shots/0096-riveo-splash/video.mp4)

The app opens with a high-energy, glitchy video intro that resolves into the brand logo and a stylized portrait. Swiping horizontally triggers a realistic 3D page-curl transition, peeling away the current screen to reveal the next onboarding step. The second screen features a looping video within a circular mask against a dark, textured background. Another swipe curl transitions to the final onboarding screen, which hosts a video editor preview, a referral code input field, and a call-to-action button.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#181619` `#141114` `#010002` `#020103` `#80756D`. Median sampled brightness is 53/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1506552137 · Riveo Video Effects Slider Interaction](../../references/1506552137/DESIGN.md) · [Video](../../../library/by-app/Riveo/shots/0913-riveo-video-effects-slider-interaction/video.mp4)
- [Shots 1144627717 · Riveo Audio Generation Sheet Interaction](../../references/1144627717/DESIGN.md) · [Video](../../../library/by-app/Riveo/shots/0912-riveo-audio-generation-sheet-interaction/video.mp4)
- [Shots 1362999963 · Riveo Video Style Delete Interaction](../../references/1362999963/DESIGN.md) · [Video](../../../library/by-app/Riveo/shots/0911-riveo-video-style-delete-interaction/video.mp4)
- [Shots 1659162359 · Riveo Move Handles to Edit Tooltip](../../references/1659162359/DESIGN.md) · [Video](../../../library/by-app/Riveo/shots/0907-riveo-move-handles-to-edit-tooltip/video.mp4)
- [Shots 1957303253 · Riveo What&#x27;s New Swipe](../../references/1957303253/DESIGN.md) · [Video](../../../library/by-app/Riveo/shots/0392-riveo-what-s-new-swipe/video.mp4)
- [Shots 1046086833 · Riveo Pricing Sheet](../../references/1046086833/DESIGN.md) · [Video](../../../library/by-app/Riveo/shots/0391-riveo-pricing-sheet/video.mp4)
- [Shots 1655845202 · Riveo Projects Empty State](../../references/1655845202/DESIGN.md) · [Video](../../../library/by-app/Riveo/shots/0390-riveo-projects-empty-state/video.mp4)
- [Shots 1077993199 · Riveo Splash](../../references/1077993199/DESIGN.md) · [Video](../../../library/by-app/Riveo/shots/0096-riveo-splash/video.mp4)
