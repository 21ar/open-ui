[Open UI](../../../README.md) · [Browse clips](../../../browse/app-find-my-d0b5d1c1.md) · [AI guide](../../../AI.md)

# Find My

<img src="../../../library/by-app/Find%20My/apps/InZnPI0ev-find-my/image-0.png" width="82" alt="Reference">

460 × 460 · `#D4D4D2` `#38D266` `#43D25B` · 2% dark pixels · [Image notes](../../images/a11ee9b8f9ed2de4/DESIGN.md)

Find My lets users track Apple devices, locate items attached to AirTags, and share locations with friends and family. The interactions feature rotation and morphing for spatial tracking, alongside pulsing bottom sheet animations.

**OpenUI reference:** 2990624058

## Interaction vocabulary

5 distinct recordings · median clip length 14.45 s

Apple (5) · Icon (4) · Reveal (4) · 3D (3) · Illustration (3) · Pulse (3) · Sequence (3) · Spin (3) · Bottom Sheet (2) · Color (2)

## Input and response

- [Shots 1000477481](../../references/1000477481/DESIGN.md) · It begins with a dark screen where a dynamic arrow and a dotted arc rotate in real-time based on gyroscope input, guiding the user towards their item.
- [Shots 1539782869](../../references/1539782869/DESIGN.md) · When the user taps the close button, the bottom sheet slides down smoothly off-screen, and the background dimming overlay fades out, returning the user to the main map interface.
- [Shots 1200150588](../../references/1200150588/DESIGN.md) · The interface guides the user toward a lost AirPods case using a combination of spatial cues and visual feedback.

## Patterns to study

### [Apple Find My Searching for AirTag Sheet Animation](../../references/1539782869/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/shots/1058-apple-find-my-searching-for-airtag-sheet-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Find%20My/shots/1058-apple-find-my-searching-for-airtag-sheet-animation/video.mp4)

This interaction shows the setup flow for an AirTag in Apple&#x27;s Find My app. A bottom sheet displays a &#x27;Searching for AirTag...&#x27; state, featuring a looping vector illustration where a white AirTag and an iPhone emit synchronized pulsing waves to indicate active wireless searching. When the user taps the close button, the bottom sheet slides down smoothly off-screen, and the background dimming overlay fades out, returning the user to the main map interface.

### [Apple Find My Finding Key Gyroscope](../../references/1000477481/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/shots/0393-apple-find-my-finding-key-gyroscope/image-0.png" width="184" alt="Reference">](../../../library/by-app/Find%20My/shots/0393-apple-find-my-finding-key-gyroscope/video.mp4)

This interaction demonstrates Apple&#x27;s Find My precision finding. It begins with a dark screen where a dynamic arrow and a dotted arc rotate in real-time based on gyroscope input, guiding the user towards their item. As the user aligns with the target, the background smoothly transitions to a vibrant green, and the arrow morphs into a solid white circle. As the distance decreases, the circle pulses with concentric rings, simulating proximity waves. Upon reaching the target, the circle seamlessly morphs and flips in 3D space to reveal a realistic, rotating AirTag graphic, providing delightful visual confirmation.

### [Apple Find My Replace Battery Animation](../../references/1182500034/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/shots/0707-apple-find-my-replace-battery-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Find%20My/shots/0707-apple-find-my-replace-battery-animation/video.mp4)

This instructional animation guides users through replacing an AirTag battery. It begins with a flat representation of the AirTag, where two blue touchpoints appear and rotate counter-clockwise to simulate twisting the cover open. The device then transitions into a 3D exploded view, separating the cover, battery, and body vertically with smooth easing. After a brief pause showing the battery replacement step, the animation reverses: the battery and cover assemble back together, and the blue touchpoints rotate clockwise to lock it in place. The entire sequence loops seamlessly to provide clear, visual step-by-step instructions.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FDFDFD` `#01B648` `#4A4A49` `#4C4C4B` `#0AAE41`. Median sampled brightness is 188/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1200150588 · Apple Find My Finding AirPods Case Gyroscope](../../references/1200150588/DESIGN.md) · [Video](../../../library/by-app/Find%20My/shots/1893-apple-find-my-finding-airpods-case-gyroscope/video.mp4)
- [Shots 1539782869 · Apple Find My Searching for AirTag Sheet Animation](../../references/1539782869/DESIGN.md) · [Video](../../../library/by-app/Find%20My/shots/1058-apple-find-my-searching-for-airtag-sheet-animation/video.mp4)
- [Shots 1471357122 · Apple Find My Searching Items Sheet Animation](../../references/1471357122/DESIGN.md) · [Video](../../../library/by-app/Find%20My/shots/1055-apple-find-my-searching-items-sheet-animation/video.mp4)
- [Shots 1182500034 · Apple Find My Replace Battery Animation](../../references/1182500034/DESIGN.md) · [Video](../../../library/by-app/Find%20My/shots/0707-apple-find-my-replace-battery-animation/video.mp4)
- [Shots 1000477481 · Apple Find My Finding Key Gyroscope](../../references/1000477481/DESIGN.md) · [Video](../../../library/by-app/Find%20My/shots/0393-apple-find-my-finding-key-gyroscope/video.mp4)
