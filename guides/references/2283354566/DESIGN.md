[Open UI](../../../README.md) · [Browse clips](../../../browse/app-wispr-flow-25b183db.md) · [AI guide](../../../AI.md)

# Wispr Flow

<img src="../../../library/by-app/Wispr%20Flow/apps/awLCX4NhV-wispr-flow/image-0.jpg" width="82" alt="Reference">

512 × 512 · `#1A1A1A` `#FFFFEC` `#252424` · 80% dark pixels · [Image notes](../../images/1d6e78c48d386547/DESIGN.md)

Wispr Flow is a productivity app that turns voice input into written text across messaging tools and transcribes meetings into notes. The interface relies on horizontal onboarding carousels with feature cards that slide into view.

**OpenUI reference:** 2283354566

## Interaction vocabulary

1 distinct recordings · median clip length 13.40 s

Card (1) · Carousel (1) · Fade (1) · Get Started (1) · Intro (1) · Onboarding (1) · Setup (1) · Slide (1) · Text (1) · Voice (1)

## Input and response

- [Shots 1021040335](../../references/1021040335/DESIGN.md) · Tapping Get Started smoothly slides the entire interface leftward into a clean, light-themed onboarding questionnaire with selectabe option tiles.

## Patterns to study

### [Wispr Flow Voice Keyboard Intro Animation](../../references/1021040335/DESIGN.md)

[<img src="../../../library/by-app/Wispr%20Flow/shots/2171-wispr-flow-voice-keyboard-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Wispr%20Flow/shots/2171-wispr-flow-voice-keyboard-intro-animation/video.mp4)

Wispr Flow introduces its voice-first keyboard using a multi-step carousel onboarding flow. Interactive feature cards demonstrate real-time voice input visualizers, audio waveform controls, and dark ambient background video overlays. Tapping Get Started smoothly slides the entire interface leftward into a clean, light-themed onboarding questionnaire with selectabe option tiles.

## Visual evidence

Frequently sampled colors across the clips include `#272229` `#2A2B33` `#6A676C` `#262C31` `#171718` `#211D1C`. Median sampled brightness is 48/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1021040335 · Wispr Flow Voice Keyboard Intro Animation](../../references/1021040335/DESIGN.md) · [Video](../../../library/by-app/Wispr%20Flow/shots/2171-wispr-flow-voice-keyboard-intro-animation/video.mp4)
