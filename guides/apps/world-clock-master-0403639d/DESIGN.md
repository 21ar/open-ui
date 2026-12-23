[Open UI](../../../README.md) · [Browse clips](../../../browse/app-world-clock-master-0403639d.md) · [AI guide](../../../AI.md)

# World Clock Master

<img src="../../../library/by-app/World%20Clock%20Master/apps/ftrJiWZdj-world-clock-master/image-0.png" width="82" alt="Reference">

460 × 460 · `#302E2F` `#6B91D6` `#5986DC` · 44% dark pixels · [Image notes](../../images/00d2795c174de011/DESIGN.md)

World Clock Master helps users manage time zones and schedule international meetings without confusion. The interactions feature interactive time scrubbing that updates world clock cards and map solar illumination.

**OpenUI reference:** 2224324451

## Interaction vocabulary

2 distinct recordings · median clip length 13.82 s

Color (2) · Drag (2) · Scrub (2) · Slide (2) · Timer (2) · Bounce (1) · Button (1) · Card (1) · Checkmark (1) · Counter (1)

## Input and response

- [Shots 1336657483](../../references/1336657483/DESIGN.md) · As the user drags, the central 24-hour world clock dial rotates smoothly in real-time, cycling day and night visual states while tracking time offset at the bottom.

## Patterns to study

### [World Clock Master Slide Coachmark Interaction](../../references/1336657483/DESIGN.md)

[<img src="../../../library/by-app/World%20Clock%20Master/shots/1422-world-clock-master-slide-coachmark-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/World%20Clock%20Master/shots/1422-world-clock-master-slide-coachmark-interaction/video.mp4)

In this onboarding tutorial, users are prompted by an animated hand gesture to slide horizontally across the screen. As the user drags, the central 24-hour world clock dial rotates smoothly in real-time, cycling day and night visual states while tracking time offset at the bottom. Upon completing the required scrubbing action, the prompt pill morphs into a circular checkmark with a springy bounce, followed by staggered text reveal and a primary Continue button.

### [World Clock Master Time Change on Swipe Interaction](../../references/1301766547/DESIGN.md)

[<img src="../../../library/by-app/World%20Clock%20Master/shots/1352-world-clock-master-time-change-on-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/World%20Clock%20Master/shots/1352-world-clock-master-time-change-on-swipe-interaction/video.mp4)

Scrubbing horizontally across the interface adjusts time backward and forward across multiple global time zones in real time. Each city row updates its digital time and date offset synchronously. The background of each card smoothly transitions between deep night charcoal and bright daylight sky blue as dawn and dusk arrive. Concurrently, a mini world map at the bottom tracks the day-night solar terminator curve shifting across continents, and a bottom pill indicates the exact offset from present time.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#020103` `#0E1721` `#060E18` `#161D26` `#08111A`. Median sampled brightness is 38/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1336657483 · World Clock Master Slide Coachmark Interaction](../../references/1336657483/DESIGN.md) · [Video](../../../library/by-app/World%20Clock%20Master/shots/1422-world-clock-master-slide-coachmark-interaction/video.mp4)
- [Shots 1301766547 · World Clock Master Time Change on Swipe Interaction](../../references/1301766547/DESIGN.md) · [Video](../../../library/by-app/World%20Clock%20Master/shots/1352-world-clock-master-time-change-on-swipe-interaction/video.mp4)
