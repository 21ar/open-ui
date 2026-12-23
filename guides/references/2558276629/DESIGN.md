[Open UI](../../../README.md) · [Browse clips](../../../browse/app-seatgeek-8aa6c4e6.md) · [AI guide](../../../AI.md)

# SeatGeek

<img src="../../../library/by-app/SeatGeek/apps/Ra5waCne2-seatgeek/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF6857` `#FF5C4A` `#171818` · 25% dark pixels · [Image notes](../../images/7ce5dc3ec51b3687/DESIGN.md)

SeatGeek lets fans buy, sell, and transfer event tickets for concerts and sports. The interactions rely on bold screen transitions and springy map badges to help users pick seats.

**OpenUI reference:** 2558276629

## Interaction vocabulary

2 distinct recordings · median clip length 7.15 s

Button (2) · Fade (2) · Grow (2) · Reveal (2) · Badge (1) · Bottom Sheet (1) · Card (1) · Color (1) · Get Started (1) · Illustration (1)

## Input and response

- [Shots 1782833425](../../references/1782833425/DESIGN.md) · Tapping a ticket quantity updates the map with green availability indicators.

## Patterns to study

### [SeatGeek Splash](../../references/1679535808/DESIGN.md)

[<img src="../../../library/by-app/SeatGeek/shots/0311-seatgeek-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/SeatGeek/shots/0311-seatgeek-splash/video.mp4)

Upon app launch, the full-screen red splash screen with the SeatGeek logo smoothly scales down and morphs into a stadium scoreboard. Simultaneously, a dark, detailed stadium illustration scales up and fades in around it, creating a seamless sense of depth. Below the illustration, the onboarding text and action buttons (&quot;Sign up&quot; and &quot;Log in&quot;) slide up from the bottom with a subtle stagger, completing the transition from splash to onboarding.

### [SeatGeek Ticket and Section Picker](../../references/1782833425/DESIGN.md)

[<img src="../../../library/by-app/SeatGeek/shots/0310-seatgeek-ticket-and-section-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/SeatGeek/shots/0310-seatgeek-ticket-and-section-picker/video.mp4)

The interaction begins with a smooth transition from an event listing to a skeleton loader, which resolves into an interactive stadium seat map and a ticket quantity selector bottom sheet. Tapping a ticket quantity updates the map with green availability indicators. Tapping on specific stadium sections triggers a springy, scaling price badge directly over the section, while the bottom sheet smoothly transitions to display filtered ticket listings for that section, complete with mini-map thumbnails.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#E5E5E7` `#292420` `#8E8375` `#EAECF0` `#E8EBF0`. Median sampled brightness is 200/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1679535808 · SeatGeek Splash](../../references/1679535808/DESIGN.md) · [Video](../../../library/by-app/SeatGeek/shots/0311-seatgeek-splash/video.mp4)
- [Shots 1782833425 · SeatGeek Ticket and Section Picker](../../references/1782833425/DESIGN.md) · [Video](../../../library/by-app/SeatGeek/shots/0310-seatgeek-ticket-and-section-picker/video.mp4)
