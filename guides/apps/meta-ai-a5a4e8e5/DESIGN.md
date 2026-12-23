[Open UI](../../../README.md) · [Browse clips](../../../browse/app-meta-ai-a5a4e8e5.md) · [AI guide](../../../AI.md)

# Meta AI

<img src="../../../library/by-app/Meta%20AI/apps/CpqcqdzLF-meta-ai/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#CC51F5` `#07B4D4` · 11% dark pixels · [Image notes](../../images/4acb6ef50c1ee157/DESIGN.md)

Meta AI is a personal assistant that answers questions, creates images, and manages daily tasks. The interface features a rotating gradient ring and floating shapes that shift during onboarding.

**OpenUI reference:** 2781337429

## Interaction vocabulary

2 distinct recordings · median clip length 5.55 s

AI (2) · Color (2) · Fade (2) · Grow (2) · Idle Animation (2) · Onboarding (2) · Assistant (1) · Bottom Sheet (1) · Button (1) · Empty State (1)

## Input and response

- [Shots 1215336719](../../references/1215336719/DESIGN.md) · This continuous, low-intensity motion keeps the screen feeling active and alive while the user decides to pair their device.

## Patterns to study

### [Meta AI Get Started Logo Animation](../../references/1068589181/DESIGN.md)

[<img src="../../../library/by-app/Meta%20AI/shots/1284-meta-ai-get-started-logo-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Meta%20AI/shots/1284-meta-ai-get-started-logo-animation/video.mp4)

Upon loading the onboarding screen, the central Meta AI gradient ring continuously rotates with a smooth, fluid color-cycling effect. Simultaneously, the bottom action button smoothly expands from a light blue outline pill into a solid blue &#x27;Get started with Meta AI&#x27; button, accompanied by a subtle fade-in of the secondary setup button below it.

### [Meta AI Add Device Illustration Animation](../../references/1215336719/DESIGN.md)

[<img src="../../../library/by-app/Meta%20AI/shots/1283-meta-ai-add-device-illustration-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Meta%20AI/shots/1283-meta-ai-add-device-illustration-animation/video.mp4)

This onboarding screen for adding a Meta AI device features an ambient idle animation. The central illustration of smart glasses undergoes a gentle, continuous color gradient shift between blue and purple. Surrounding the glasses, a constellation of small geometric vector shapes (stars, triangles, diamonds, circles) slowly rotates, floats, and pulses in scale and opacity. This continuous, low-intensity motion keeps the screen feeling active and alive while the user decides to pair their device.

## Visual evidence

Frequently sampled colors across the clips include `#EEF0F5` `#FDFBFE` `#DFE7F2` `#EAEFF4` `#EAECF1` `#5975AF`. Median sampled brightness is 220/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1068589181 · Meta AI Get Started Logo Animation](../../references/1068589181/DESIGN.md) · [Video](../../../library/by-app/Meta%20AI/shots/1284-meta-ai-get-started-logo-animation/video.mp4)
- [Shots 1215336719 · Meta AI Add Device Illustration Animation](../../references/1215336719/DESIGN.md) · [Video](../../../library/by-app/Meta%20AI/shots/1283-meta-ai-add-device-illustration-animation/video.mp4)
