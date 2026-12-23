[Open UI](../../../README.md) · [Browse clips](../../../browse/app-dreams-000184c1.md) · [AI guide](../../../AI.md)

# Dreams

<img src="../../../library/by-app/Dreams/apps/vHnZp3pcq-dreams/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F7F5F3` `#54A5DA` `#91C9E4` · 1% dark pixels · [Image notes](../../images/d5ff1eaebb6772cd/DESIGN.md)

Dreams is a lifestyle app designed for daily routines. Its onboarding uses a quiet looping video background paired with staggered text fades.

**OpenUI reference:** 2080500470

## Interaction vocabulary

1 distinct recordings · median clip length 20.42 s

Apple (1) · Button (1) · Fade (1) · Get Started (1) · Intro (1) · Logo (1) · Onboarding (1) · Reveal (1) · Sequence (1) · Slide (1)

## Input and response

- [Shots 1614122909](../../references/1614122909/DESIGN.md) · The background video continuously transitions through various aspirational lifestyle clips using crossfades, creating a dynamic yet calm atmosphere for the user&#x27;s first entry into the app.

## Patterns to study

### [Dreams Intro Video Background Text Animation](../../references/1614122909/DESIGN.md)

[<img src="../../../library/by-app/Dreams/shots/1801-dreams-intro-video-background-text-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Dreams/shots/1801-dreams-intro-video-background-text-animation/video.mp4)

The interaction begins with a full-screen video background. A central cloud icon fades into view, followed by a staggered reveal of the welcome title, descriptive subtext, and primary/secondary action buttons. The background video continuously transitions through various aspirational lifestyle clips using crossfades, creating a dynamic yet calm atmosphere for the user&#x27;s first entry into the app.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#101010` `#141417` `#222041` `#15171E` `#564457`. Median sampled brightness is 72/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1614122909 · Dreams Intro Video Background Text Animation](../../references/1614122909/DESIGN.md) · [Video](../../../library/by-app/Dreams/shots/1801-dreams-intro-video-background-text-animation/video.mp4)
