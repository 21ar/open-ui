[Open UI](../../../README.md) · [Browse clips](../../../browse/app-222-1c6637a8.md) · [AI guide](../../../AI.md)

# 222

<img src="../../../library/by-app/222/apps/NSDr8KrjM-222/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#263329` `#1E2921` `#FEFDDE` · 77% dark pixels · [Image notes](../../images/3b9a0073caff0b9f/DESIGN.md)

222 arranges in-person social meetups for people who want to connect with compatible locals offline. The app skips traditional profiles and feeds, focusing instead on real-world gatherings. Its onboarding relies on rapid video montages, revealing text one word at a time over quick cuts of burning matches, film photographs, and fireworks particles.

**OpenUI reference:** 2593309409

## Interaction vocabulary

1 distinct recordings · median clip length 53.23 s

Fade (1) · Intro (1) · Onboarding (1) · Particles (1) · Reveal (1) · Sequence (1) · Sound (1) · Splash (1) · Text (1) · Typing (1)

## Patterns to study

### [222 Intro Video Sequence](../../references/1984467191/DESIGN.md)

[<img src="../../../library/by-app/222/shots/1879-222-intro-video-sequence/image-0.png" width="184" alt="Reference">](../../../library/by-app/222/shots/1879-222-intro-video-sequence/video.mp4)

An atmospheric onboarding video intro sequence that sets the tone for the 222 app. Text fades in word-by-word against a dark screen. The narrative alternates via hard cuts between a burning match clip and film photos displayed in rapid sequence. Sound design accompanies key beats, culminating in a fireworks particle burst on the phrase &#x27;choose chance&#x27; before transitioning to the phone number registration input.

## Visual evidence

Frequently sampled colors across the clips include `#111311` `#101210` `#191F1B` `#000000` `#131614` `#121412`. Median sampled brightness is 23/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1984467191 · 222 Intro Video Sequence](../../references/1984467191/DESIGN.md) · [Video](../../../library/by-app/222/shots/1879-222-intro-video-sequence/video.mp4)
