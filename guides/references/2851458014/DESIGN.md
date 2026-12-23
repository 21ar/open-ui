[Open UI](../../../README.md) · [Browse clips](../../../browse/app-pika-59a3960b.md) · [AI guide](../../../AI.md)

# Pika

<img src="../../../library/by-app/Pika/apps/mmwyF5gNH-pika/image-0.png" width="82" alt="Reference">

460 × 460 · `#111111` `#F9F8F7` `#CFCBD6` · 75% dark pixels · [Image notes](../../images/ba343078f5f953fe/DESIGN.md)

Pika is a social networking app for turning selfies into AI videos and memes. The onboarding screen places a static login sheet over a background video showcase.

**OpenUI reference:** 2851458014

## Interaction vocabulary

1 distinct recordings · median clip length 10.55 s

AI (1) · Bottom Sheet (1) · Button (1) · Fade (1) · Onboarding (1) · Sequence (1) · Showcase (1) · Sound (1) · Video (1)

## Patterns to study

### [Pika Video Onboarding](../../references/1382985478/DESIGN.md)

[<img src="../../../library/by-app/Pika/shots/1644-pika-video-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Pika/shots/1644-pika-video-onboarding/video.mp4)

The onboarding screen for Pika displays a continuous, looping sequence of diverse AI-generated videos in the background, showcasing the app&#x27;s capabilities. A dark, semi-transparent bottom sheet containing login options (&#x27;Continue with Phone&#x27;, social icons, and terms) remains static in the foreground. The background videos transition smoothly, using quick crossfades to cycle through different styles of AI video generation, from realistic scenes to stylized animations.

## Visual evidence

Frequently sampled colors across the clips include `#C9CABF` `#6C6C69` `#2C3555` `#4A423C` `#5F798F` `#99A6AD`. Median sampled brightness is 108/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1382985478 · Pika Video Onboarding](../../references/1382985478/DESIGN.md) · [Video](../../../library/by-app/Pika/shots/1644-pika-video-onboarding/video.mp4)
