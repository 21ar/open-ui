[Open UI](../../../README.md) · [Browse clips](../../../browse/app-travelperk-6f940e9b.md) · [AI guide](../../../AI.md)

# TravelPerk

<img src="../../../library/by-app/TravelPerk/apps/nCliFQii7-travelperk/image-0.png" width="82" alt="Reference">

460 × 460 · `#BEFF50` `#14130F` `#A0D544` · 11% dark pixels · [Image notes](../../images/9e15da3bd0886fd2/DESIGN.md)

TravelPerk is a business app for planning, booking, and managing work travel and expenses on the go. The interface uses a dynamic splash screen where a central icon morphs into the brand logo before opening the main view.

**OpenUI reference:** 2272661464

## Interaction vocabulary

1 distinct recordings · median clip length 1.40 s

Color (1) · Fade (1) · Grow (1) · Intro (1) · Logo (1) · Morph (1) · Reveal (1) · Sequence (1) · Slide (1) · Spin (1)

## Patterns to study

### [TravelPerk Splash](../../references/1163669225/DESIGN.md)

[<img src="../../../library/by-app/TravelPerk/shots/1528-travelperk-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/TravelPerk/shots/1528-travelperk-splash/video.mp4)

The interaction begins with a black cross icon centered on a vibrant lime green background. The cross rotates and morphs its paths to form the TravelPerk logo. As the logo settles, the background color transitions from lime green to white. The logo then scales up and fades out, serving as a reveal for the app&#x27;s home screen. The home screen elements, including the search bar and content cards, slide up into view with a subtle staggered timing to complete the entry sequence.

## Visual evidence

Frequently sampled colors across the clips include `#B3FD42` `#B3FD3F` `#B0F445` `#ABEB47` `#B0F544` `#B6FD46`. Median sampled brightness is 206/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1163669225 · TravelPerk Splash](../../references/1163669225/DESIGN.md) · [Video](../../../library/by-app/TravelPerk/shots/1528-travelperk-splash/video.mp4)
