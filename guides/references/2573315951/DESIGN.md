[Open UI](../../../README.md) · [Browse clips](../../../browse/app-cathay-pacific-f4398140.md) · [AI guide](../../../AI.md)

# Cathay Pacific

<img src="../../../library/by-app/Cathay%20Pacific/apps/S6amBsZZo-cathay-pacific/image-0.png" width="82" alt="Reference">

460 × 460 · `#F8F8F8` `#03686E` `#338A96` · 6% dark pixels · [Image notes](../../images/01d8494652a3ec7c/DESIGN.md)

Cathay Pacific is an airline app for booking flights, managing travel, and accessing boarding passes. The interface includes an educational looping illustration that guides users through passport scanning.

**OpenUI reference:** 2573315951

## Interaction vocabulary

1 distinct recordings · median clip length 2.50 s

Fade (1) · Get Started (1) · Idle Animation (1) · Illustration (1) · Loading (1) · Onboarding (1) · Permissions (1) · Progress (1) · Sequence (1) · Setup (1)

## Input and response

- [Shots 1159151982](../../references/1159151982/DESIGN.md) · This visual guide sets clear expectations before the user initiates the camera.

## Patterns to study

### [Cathay Pacific Scan Passport Animation](../../references/1159151982/DESIGN.md)

[<img src="../../../library/by-app/Cathay%20Pacific/shots/1203-cathay-pacific-scan-passport-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Cathay%20Pacific/shots/1203-cathay-pacific-scan-passport-animation/video.mp4)

This onboarding screen features a looping vector illustration demonstrating the passport scanning process. The animation shows a hand aligning a phone over a passport, displaying a circular progress loader, and completing the scan. This visual guide sets clear expectations before the user initiates the camera.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FCFCFE` `#F3F7F8` `#D5D2D0` `#F5F7F9`. Median sampled brightness is 228/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1159151982 · Cathay Pacific Scan Passport Animation](../../references/1159151982/DESIGN.md) · [Video](../../../library/by-app/Cathay%20Pacific/shots/1203-cathay-pacific-scan-passport-animation/video.mp4)
