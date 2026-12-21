[Open UI](../../../README.md) · [Browse clips](../../../browse/app-linear-af502f2b.md) · [AI guide](../../../AI.md)

# Linear

<img src="../../../library/by-app/Linear/apps/aHRdARdHE-linear/image-0.png" width="82" alt="Reference">

460 × 460 · `#151517` `#28282B` `#F5F5F5` · 67% dark pixels · [Image notes](../../images/df16333b9fc4f2b4/DESIGN.md)

Linear is a product planning and issue tracking tool for professionals. The interactions include contextual bottom sheet pickers and a gyroscope responsive splash screen.

## Interaction vocabulary

5 distinct recordings · median clip length 6.48 s

Bottom Sheet (2) · Button (2) · Fade (2) · Input (2) · Menu (2) · Picker (2) · Quick Actions (2) · Scroll (2) · Search (2) · Slide (2)

## Input and response

- [Snippets 165](../../snippets/165/DESIGN.md) · Tapping the Priority chip blurs the editor under a grey veil.
- [App Sites 047](../../appsites/047/DESIGN.md) · On Linear&#x27;s release landing page, the large dark 3D Linear logo embedded in the background of the hero section features a subtle, slow-moving ambient animation.
- [Shots 0511](../../shots/0511/DESIGN.md) · As the user rotates or tilts the phone, the metallic sheen, highlights, and underlying shadow shift dynamically to simulate physical depth and realistic light reflection.
- [Shots 1627](../../shots/1627/DESIGN.md) · In the Linear mobile app, tapping on issue metadata buttons (like Priority, Team, or Labels) smoothly transitions the interface from the system keyboard to a custom bottom-sheet picker.

## Patterns to study

### [Priority Picker Blur Popup](../../snippets/165/DESIGN.md)

[<img src="../../../library/by-app/Linear/snippets/165-priority-picker-blur-popup-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Linear/snippets/165-priority-picker-blur-popup-interaction/video.mp4)

A dark editor shows an issue title and a row of small chips above a strip of tool icons. Tapping the Priority chip blurs the editor under a grey veil. A dark rounded panel fades in at the center, growing a little as it lifts into place. It lists No Priority, Urgent, High, Medium and Low, with a check on the current one. Picking a level fades the panel away, the blur clears, and the chip shows the new level. Tap the Priority chip to open the list, then tap a priority to pick it.

### [Linear Splash Gyroscope](../../shots/0511/DESIGN.md)

[<img src="../../../library/by-app/Linear/shots/0511-linear-splash-gyroscope/image-0.png" width="184" alt="Reference">](../../../library/by-app/Linear/shots/0511-linear-splash-gyroscope/video.mp4)

On the welcome screen of the Linear app, the central 3D-like metallic logo responds to physical device tilt. As the user rotates or tilts the phone, the metallic sheen, highlights, and underlying shadow shift dynamically to simulate physical depth and realistic light reflection. This subtle gyroscope-driven interaction elevates a standard static splash screen into a tactile, premium brand experience.

### [Linear Plan Compass Horizontal Scroll Interaction](../../appsites/038/DESIGN.md)

[<img src="../../../library/by-app/Linear/appsites/038-linear-plan-compass-horizontal-scroll-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Linear/appsites/038-linear-plan-compass-horizontal-scroll-interaction/video.mp4)

On Linear&#x27;s mobile product page for Linear Plan, a futuristic curved horizon compass gauge rotates smoothly across a horizontal arc beneath the headline. Tick marks, telemetry coordinates, and milestone markers (such as &#x27;INIT&#x27; and &#x27;1. Navigate&#x27;) sweep across a centered reticle/crosshair. The element simulates a high-precision aerospace HUD or cylindrical navigational compass, using perspective curvature and edge fading to create depth in a dark-mode canvas.

## Visual evidence

Frequently sampled colors across the clips include `#171719` `#0C0C0F` `#19191B` `#252525` `#29292B` `#131316`. Median sampled brightness is 29/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1627 · Linear Issue Actions Popup Interaction](../../shots/1627/DESIGN.md) · [Video](../../../library/by-app/Linear/shots/1627-linear-issue-actions-popup-interaction/video.mp4)
- [Shots 0511 · Linear Splash Gyroscope](../../shots/0511/DESIGN.md) · [Video](../../../library/by-app/Linear/shots/0511-linear-splash-gyroscope/video.mp4)
- [App Sites 047 · Linear Logo Blur Scale Glow Animation](../../appsites/047/DESIGN.md) · [Video](../../../library/by-app/Linear/appsites/047-linear-logo-blur-scale-glow-animation/video.mp4)
- [App Sites 038 · Linear Plan Compass Horizontal Scroll Interaction](../../appsites/038/DESIGN.md) · [Video](../../../library/by-app/Linear/appsites/038-linear-plan-compass-horizontal-scroll-interaction/video.mp4)
- [Snippets 165 · Priority Picker Blur Popup](../../snippets/165/DESIGN.md) · [Video](../../../library/by-app/Linear/snippets/165-priority-picker-blur-popup-interaction/video.mp4)
