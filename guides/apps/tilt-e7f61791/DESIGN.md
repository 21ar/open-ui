[Open UI](../../../README.md) · [Browse clips](../../../browse/app-tilt-e7f61791.md) · [AI guide](../../../AI.md)

# Tilt

<img src="../../../library/by-app/Tilt/apps/KpCcJfgki-tilt/image-0.png" width="82" alt="Reference">

460 × 460 · `#F3F2F3` `#1A1A1A` `#2B2FF2` · 41% dark pixels · [Image notes](../../images/6220e8b9864c4bdd/DESIGN.md)

Tilt is a social networking app. Its interactions feature playful 3D elements, springy physics, and dynamic gyroscope responsiveness.

**OpenUI reference:** 2372439993

## Interaction vocabulary

9 distinct recordings · median clip length 9.40 s

Button (7) · 3D (5) · Onboarding (5) · Illustration (4) · Spring Physics (4) · Tap (4) · Fade (3) · Grow (3) · Reveal (3) · Setup (3)

## Input and response

- [Shots 1263984128](../../references/1263984128/DESIGN.md) · As the user types, a helper text fades in, followed by a blue &#x27;Continue&#x27; button that slides up.
- [Shots 1294317020](../../references/1294317020/DESIGN.md) · When the user taps &#x27;Allow&#x27; on the iOS system Contacts permission popup, the dialog dismisses and the corresponding toggle switch smoothly slides and transitions to an active purple state.
- [Shots 1158509758](../../references/1158509758/DESIGN.md) · When a user taps an app icon option from the customization menu, a bottom sheet modal slides up presenting a large, claymorphic 3D preview of the icon.
- [Shots 1545445441](../../references/1545445441/DESIGN.md) · This combination of soft, rhythmic idle animations guides the user&#x27;s eye to the main call-to-action without being overly distracting.

## Patterns to study

### [Tilt by Ragged Edge](../../references/4943118717/DESIGN.md)

[<img src="../../../library/by-app/Tilt/motion/009-tilt-by-ragged-edge/image-2.png" width="184" alt="Reference">](../../../library/by-app/Tilt/motion/009-tilt-by-ragged-edge/video.mp4)

Tilt&#x27;s identity pairs an expressive, heavy script wordmark with high-voltage acid lime, deep black, and editorial serif typography. Motion emphasizes energetic sequential strokes forming the wordmark, rapid UI interface transitions across tablets, and kinetic typographic loops layered over candid documentary video and textured slice-of-life illustrations.

### [Tilt Notification Gallery](../../references/1072570001/DESIGN.md)

[<img src="../../../library/by-app/Tilt/shots/0246-tilt-notification-gallery/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tilt/shots/0246-tilt-notification-gallery/video.mp4)

This interaction showcases a custom notification lock screen that transitions into an artist gallery. Upon entering the gallery, text-based artist names dynamically expand into rich, colorful illustrations. Tapping on an artist card opens a detailed bio view where a collection of custom-designed icons springs outward and scatters across the screen with bouncy physics. Tapping an individual icon scales it up to full screen, demonstrating a morphing transition between different states of the artwork before returning to the detail view.

### [Tilt OTP Verified](../../references/1118790957/DESIGN.md)

[<img src="../../../library/by-app/Tilt/shots/0244-tilt-otp-verified/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tilt/shots/0244-tilt-otp-verified/video.mp4)

This OTP verification animation begins with floating digit badges that rapidly converge and morph into a detailed 3D metallic cube. The cube spins into place with a springy overshoot, and a bright green indicator light pulses on its front face to signal successful verification. After a brief pause to celebrate the success, the cube scales down and fades away, transitioning the user to the next screen.

## Visual evidence

Frequently sampled colors across the clips include `#EEE8E7` `#010002` `#EEE8E5` `#F0E8E2` `#FDFBFE` `#CCCCD4`. Median sampled brightness is 114/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1072570001 · Tilt Notification Gallery](../../references/1072570001/DESIGN.md) · [Video](../../../library/by-app/Tilt/shots/0246-tilt-notification-gallery/video.mp4)
- [Shots 1937624120 · Tilt Edge Scroll Zoom](../../references/1937624120/DESIGN.md) · [Video](../../../library/by-app/Tilt/shots/0245-tilt-edge-scroll-zoom/video.mp4)
- [Shots 1118790957 · Tilt OTP Verified](../../references/1118790957/DESIGN.md) · [Video](../../../library/by-app/Tilt/shots/0244-tilt-otp-verified/video.mp4)
- [Shots 1545445441 · Tilt Time Style](../../references/1545445441/DESIGN.md) · [Video](../../../library/by-app/Tilt/shots/0243-tilt-time-style/video.mp4)
- [Shots 1158509758 · Tilt 3D App Icon Gyroscope](../../references/1158509758/DESIGN.md) · [Video](../../../library/by-app/Tilt/shots/0242-tilt-3d-app-icon-gyroscope/video.mp4)
- [Shots 1294317020 · Tilt Permission Popup](../../references/1294317020/DESIGN.md) · [Video](../../../library/by-app/Tilt/shots/0241-tilt-permission-popup/video.mp4)
- [Shots 1263984128 · Tilt Number Input](../../references/1263984128/DESIGN.md) · [Video](../../../library/by-app/Tilt/shots/0240-tilt-number-input/video.mp4)
- [Shots 1904611572 · Tilt Splash](../../references/1904611572/DESIGN.md) · [Video](../../../library/by-app/Tilt/shots/0238-tilt-splash/video.mp4)
- [Motion 4943118717 · Tilt by Ragged Edge](../../references/4943118717/DESIGN.md) · [Video](../../../library/by-app/Tilt/motion/009-tilt-by-ragged-edge/video.mp4)
