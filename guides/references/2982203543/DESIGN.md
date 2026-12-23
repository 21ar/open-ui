[Open UI](../../../README.md) · [Browse clips](../../../browse/app-google-maps-40cd7fa7.md) · [AI guide](../../../AI.md)

# Google Maps

<img src="../../../library/by-app/Google%20Maps/apps/qW_Jw44G4-google-maps/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#34A853` `#FBBC04` · 6% dark pixels · [Image notes](../../images/df841575bf56e6e7/DESIGN.md)

Google Maps is a navigation app for finding routes and exploring local businesses with live traffic data. The interactions feature augmented reality camera scanning and playful 3D vehicle customization.

**OpenUI reference:** 2982203543

## Interaction vocabulary

2 distinct recordings · median clip length 18.65 s

3D (2) · Bottom Sheet (2) · Google (2) · Icon (2) · Illustration (2) · Map (2) · Card (1) · Carousel (1) · Color (1) · Fade (1)

## Input and response

- [Shots 1552942114](../../references/1552942114/DESIGN.md) · Tapping the initial vehicle preview expands the bottom sheet to reveal a horizontal carousel of 3D vehicle models (sedan, SUV, pickup, hatchback) alongside a color picker palette.
- [Shots 1523400702](../../references/1523400702/DESIGN.md) · The interaction begins with a scanning screen featuring a stylized 3D hand holding a phone, accompanied by popping city icons in an arc.

## Patterns to study

### [Google Maps Live View AR Gyroscope Directions Interaction](../../references/1523400702/DESIGN.md)

[<img src="../../../library/by-app/Google%20Maps/shots/1449-google-maps-live-view-ar-gyroscope-directions-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Maps/shots/1449-google-maps-live-view-ar-gyroscope-directions-interaction/video.mp4)

The interaction begins with a scanning screen featuring a stylized 3D hand holding a phone, accompanied by popping city icons in an arc. Once environment scanning completes, the loading state seamlessly transitions into the live camera view. As the user moves and pans their device using natural gyroscope movements, prominent 3D spatial arrows and street signs stay anchored in real-world space. A circular mini-map at the bottom continuously rotates and aligns to match the camera&#x27;s orientation in real time.

### [Google Maps Vehicle Customization Interaction](../../references/1552942114/DESIGN.md)

[<img src="../../../library/by-app/Google%20Maps/shots/1126-google-maps-vehicle-customization-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Google%20Maps/shots/1126-google-maps-vehicle-customization-interaction/video.mp4)

This interaction showcases the vehicle icon customization flow in Google Maps. Tapping the initial vehicle preview expands the bottom sheet to reveal a horizontal carousel of 3D vehicle models (sedan, SUV, pickup, hatchback) alongside a color picker palette. Swiping through the carousel rotates the 3D models with smooth spring physics and snapping behavior. Selecting a color swatch instantly updates the car&#x27;s texture with a subtle scale bounce, providing delightful and responsive feedback.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#1F1D1E` `#4A5F6B` `#2A2728` `#E5ECF0` `#2B2828`. Median sampled brightness is 164/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1523400702 · Google Maps Live View AR Gyroscope Directions Interaction](../../references/1523400702/DESIGN.md) · [Video](../../../library/by-app/Google%20Maps/shots/1449-google-maps-live-view-ar-gyroscope-directions-interaction/video.mp4)
- [Shots 1552942114 · Google Maps Vehicle Customization Interaction](../../references/1552942114/DESIGN.md) · [Video](../../../library/by-app/Google%20Maps/shots/1126-google-maps-vehicle-customization-interaction/video.mp4)
