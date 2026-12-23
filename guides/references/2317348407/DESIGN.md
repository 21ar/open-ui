[Open UI](../../../README.md) · [Browse clips](../../../browse/app-linear-af502f2b.md) · [AI guide](../../../AI.md)

# Linear

<img src="../../../library/by-app/Linear/apps/aHRdARdHE-linear/image-0.png" width="82" alt="Reference">

460 × 460 · `#151517` `#28282B` `#F5F5F5` · 67% dark pixels · [Image notes](../../images/df16333b9fc4f2b4/DESIGN.md)

Linear is a product planning and issue tracking tool for professionals. The interactions include contextual bottom sheet pickers and a gyroscope responsive splash screen.

**OpenUI reference:** 2317348407

## Interaction vocabulary

4 distinct recordings · median clip length 8.75 s

3D (1) · Bottom Sheet (1) · Button (1) · Fade (1) · Get Started (1) · Gyroscope (1) · Input (1) · Logo (1) · Menu (1) · Onboarding (1)

## Input and response

- [App Sites 3568748736](../../references/3568748736/DESIGN.md) · On Linear&#x27;s release landing page, the large dark 3D Linear logo embedded in the background of the hero section features a subtle, slow-moving ambient animation.
- [Shots 1231284127](../../references/1231284127/DESIGN.md) · As the user rotates or tilts the phone, the metallic sheen, highlights, and underlying shadow shift dynamically to simulate physical depth and realistic light reflection.
- [Shots 1379141033](../../references/1379141033/DESIGN.md) · In the Linear mobile app, tapping on issue metadata buttons (like Priority, Team, or Labels) smoothly transitions the interface from the system keyboard to a custom bottom-sheet picker.

## Patterns to study

### [Linear Issue Actions Popup Interaction](../../references/1379141033/DESIGN.md)

[<img src="../../../library/by-app/Linear/shots/1627-linear-issue-actions-popup-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Linear/shots/1627-linear-issue-actions-popup-interaction/video.mp4)

In the Linear mobile app, tapping on issue metadata buttons (like Priority, Team, or Labels) smoothly transitions the interface from the system keyboard to a custom bottom-sheet picker. The keyboard slides down out of view as the bottom sheet slides up from the bottom edge of the screen. When a selection is made or the sheet is dismissed, the bottom sheet slides down and the keyboard slides back up, maintaining a consistent, fluid rhythm without jarring layout jumps.

### [Linear Splash Gyroscope](../../references/1231284127/DESIGN.md)

[<img src="../../../library/by-app/Linear/shots/0511-linear-splash-gyroscope/image-0.png" width="184" alt="Reference">](../../../library/by-app/Linear/shots/0511-linear-splash-gyroscope/video.mp4)

On the welcome screen of the Linear app, the central 3D-like metallic logo responds to physical device tilt. As the user rotates or tilts the phone, the metallic sheen, highlights, and underlying shadow shift dynamically to simulate physical depth and realistic light reflection. This subtle gyroscope-driven interaction elevates a standard static splash screen into a tactile, premium brand experience.

### [Linear Plan Compass Horizontal Scroll Interaction](../../references/3557941466/DESIGN.md)

[<img src="../../../library/by-app/Linear/appsites/038-linear-plan-compass-horizontal-scroll-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Linear/appsites/038-linear-plan-compass-horizontal-scroll-interaction/video.mp4)

On Linear&#x27;s mobile product page for Linear Plan, a futuristic curved horizon compass gauge rotates smoothly across a horizontal arc beneath the headline. Tick marks, telemetry coordinates, and milestone markers (such as &#x27;INIT&#x27; and &#x27;1. Navigate&#x27;) sweep across a centered reticle/crosshair. The element simulates a high-precision aerospace HUD or cylindrical navigational compass, using perspective curvature and edge fading to create depth in a dark-mode canvas.

## Visual evidence

Frequently sampled colors across the clips include `#171719` `#0C0C0F` `#29292B` `#131316` `#0A0C0F` `#0F1012`. Median sampled brightness is 23/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1379141033 · Linear Issue Actions Popup Interaction](../../references/1379141033/DESIGN.md) · [Video](../../../library/by-app/Linear/shots/1627-linear-issue-actions-popup-interaction/video.mp4)
- [Shots 1231284127 · Linear Splash Gyroscope](../../references/1231284127/DESIGN.md) · [Video](../../../library/by-app/Linear/shots/0511-linear-splash-gyroscope/video.mp4)
- [App Sites 3568748736 · Linear Logo Blur Scale Glow Animation](../../references/3568748736/DESIGN.md) · [Video](../../../library/by-app/Linear/appsites/047-linear-logo-blur-scale-glow-animation/video.mp4)
- [App Sites 3557941466 · Linear Plan Compass Horizontal Scroll Interaction](../../references/3557941466/DESIGN.md) · [Video](../../../library/by-app/Linear/appsites/038-linear-plan-compass-horizontal-scroll-interaction/video.mp4)
