[Open UI](../../../README.md) · [Browse clips](../../../browse/app-find-my-d0b5d1c1.md) · [AI guide](../../../AI.md)

# Find My

<img src="../../../library/by-app/Find%20My/apps/InZnPI0ev-find-my/image-0.png" width="82" alt="Reference">

460 × 460 · `#D4D4D2` `#38D266` `#43D25B` · 2% dark pixels · [Image notes](../../images/a11ee9b8f9ed2de4/DESIGN.md)

Find My lets users track Apple devices, locate items attached to AirTags, and share locations with friends and family. The interactions feature rotation and morphing for spatial tracking, alongside pulsing bottom sheet animations.

## Interaction vocabulary

5 distinct recordings · median clip length 14.45 s

Apple (5) · Icon (4) · Reveal (4) · 3D (3) · Illustration (3) · Pulse (3) · Sequence (3) · Spin (3) · Bottom Sheet (2) · Color (2)

## Input and response

- [Shots 1893](../../shots/1893/DESIGN.md) · The interface guides the user toward a lost AirPods case using a combination of spatial cues and visual feedback.
- [Shots 0393](../../shots/0393/DESIGN.md) · It begins with a dark screen where a dynamic arrow and a dotted arc rotate in real-time based on gyroscope input, guiding the user towards their item.
- [Shots 1058](../../shots/1058/DESIGN.md) · When the user taps the close button, the bottom sheet slides down smoothly off-screen, and the background dimming overlay fades out, returning the user to the main map interface.

## Patterns to study

### [Apple Find My Searching for AirTag Sheet Animation](../../shots/1058/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/shots/1058-apple-find-my-searching-for-airtag-sheet-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Find%20My/shots/1058-apple-find-my-searching-for-airtag-sheet-animation/video.mp4)

This interaction shows the setup flow for an AirTag in Apple&#x27;s Find My app. A bottom sheet displays a &#x27;Searching for AirTag...&#x27; state, featuring a looping vector illustration where a white AirTag and an iPhone emit synchronized pulsing waves to indicate active wireless searching. When the user taps the close button, the bottom sheet slides down smoothly off-screen, and the background dimming overlay fades out, returning the user to the main map interface.

### [Apple Find My Finding AirPods Case Gyroscope](../../shots/1893/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/shots/1893-apple-find-my-finding-airpods-case-gyroscope/image-0.png" width="184" alt="Reference">](../../../library/by-app/Find%20My/shots/1893-apple-find-my-finding-airpods-case-gyroscope/video.mp4)

The interface guides the user toward a lost AirPods case using a combination of spatial cues and visual feedback. A directional arrow rotates in real-time based on device orientation changes via the gyroscope, pointing the user toward the target. As the user approaches, the background fades from black to green, and distance text updates step-by-step (from 8 ft to 0.8 ft) to reflect proximity. Upon reaching the target, a small dot grows into a large pulsing circle, which then morphs into a 3D model of the AirPods case that spins to signal a successful find.

### [Apple Find My Searching Items Sheet Animation](../../shots/1055/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/shots/1055-apple-find-my-searching-items-sheet-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Find%20My/shots/1055-apple-find-my-searching-items-sheet-animation/video.mp4)

This loading animation for Apple&#x27;s Find My app features a bottom sheet with a continuous search sequence. A magnifying glass moves in a smooth, circular scanning orbit. Behind it, a horizontal carousel of product illustrations (such as keys, headphones, and luggage) slides from right to left. As each item passes directly under the magnifying glass lens, it is magnified and brought into sharp focus, creating a delightful and intuitive representation of searching for physical items.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FDFDFD` `#0AAE41` `#0DAE42` `#01B648` `#4A4A49`. Median sampled brightness is 188/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1893 · Apple Find My Finding AirPods Case Gyroscope](../../shots/1893/DESIGN.md) · [Video](../../../library/by-app/Find%20My/shots/1893-apple-find-my-finding-airpods-case-gyroscope/video.mp4)
- [Shots 1058 · Apple Find My Searching for AirTag Sheet Animation](../../shots/1058/DESIGN.md) · [Video](../../../library/by-app/Find%20My/shots/1058-apple-find-my-searching-for-airtag-sheet-animation/video.mp4)
- [Shots 1055 · Apple Find My Searching Items Sheet Animation](../../shots/1055/DESIGN.md) · [Video](../../../library/by-app/Find%20My/shots/1055-apple-find-my-searching-items-sheet-animation/video.mp4)
- [Shots 0707 · Apple Find My Replace Battery Animation](../../shots/0707/DESIGN.md) · [Video](../../../library/by-app/Find%20My/shots/0707-apple-find-my-replace-battery-animation/video.mp4)
- [Shots 0393 · Apple Find My Finding Key Gyroscope](../../shots/0393/DESIGN.md) · [Video](../../../library/by-app/Find%20My/shots/0393-apple-find-my-finding-key-gyroscope/video.mp4)
- [Storyboards 059 · Apple Find My Finding AirPods Case Gyroscope](../../storyboards/059/DESIGN.md) · [Video](../../../library/by-app/Find%20My/shots/1893-apple-find-my-finding-airpods-case-gyroscope/video.mp4)
