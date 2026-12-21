[Open UI](../../../README.md) · [Browse clips](../../../browse/app-seatgeek-8aa6c4e6.md) · [AI guide](../../../AI.md)

# SeatGeek

<img src="../../../library/by-app/SeatGeek/apps/Ra5waCne2-seatgeek/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF6857` `#FF5C4A` `#171818` · 25% dark pixels · [Image notes](../../images/7ce5dc3ec51b3687/DESIGN.md)

SeatGeek lets fans buy, sell, and transfer event tickets for concerts and sports. The interactions rely on bold screen transitions and springy map badges to help users pick seats.

## Interaction vocabulary

3 distinct recordings · median clip length 8.80 s

Button (3) · Fade (3) · Grow (3) · Reveal (3) · Badge (2) · Bottom Sheet (2) · Card (2) · Map (2) · Picker (2) · Slide (2)

## Input and response

- [Snippets 114](../../snippets/114/DESIGN.md) · Tapping a section tints it, grows its dot and pops a black price pin up from the dot with a quick, slightly bouncy rise.
- [Shots 0310](../../shots/0310/DESIGN.md) · Tapping a ticket quantity updates the map with green availability indicators.

## Patterns to study

### [SeatGeek Splash](../../shots/0311/DESIGN.md)

[<img src="../../../library/by-app/SeatGeek/shots/0311-seatgeek-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/SeatGeek/shots/0311-seatgeek-splash/video.mp4)

Upon app launch, the full-screen red splash screen with the SeatGeek logo smoothly scales down and morphs into a stadium scoreboard. Simultaneously, a dark, detailed stadium illustration scales up and fades in around it, creating a seamless sense of depth. Below the illustration, the onboarding text and action buttons (&quot;Sign up&quot; and &quot;Log in&quot;) slide up from the bottom with a subtle stagger, completing the transition from splash to onboarding.

### [Seat Map Section Price Pin](../../snippets/114/DESIGN.md)

[<img src="../../../library/by-app/SeatGeek/snippets/114-seat-map-section-price-pin-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/SeatGeek/snippets/114-seat-map-section-price-pin-interaction/video.mp4)

A grey venue map sits on a pale screen, with a dark stage at the top and four curved rings of numbered seating sections below it. Each section shows a small green dot, and one red dot marks the priciest seats near the stage. Tapping a section tints it, grows its dot and pops a black price pin up from the dot with a quick, slightly bouncy rise. Tapping another section moves the tint and the pin there. Tap a section to see its price, and tap the space around the map to clear it.

### [SeatGeek Ticket and Section Picker](../../shots/0310/DESIGN.md)

[<img src="../../../library/by-app/SeatGeek/shots/0310-seatgeek-ticket-and-section-picker/image-0.png" width="184" alt="Reference">](../../../library/by-app/SeatGeek/shots/0310-seatgeek-ticket-and-section-picker/video.mp4)

The interaction begins with a smooth transition from an event listing to a skeleton loader, which resolves into an interactive stadium seat map and a ticket quantity selector bottom sheet. Tapping a ticket quantity updates the map with green availability indicators. Tapping on specific stadium sections triggers a springy, scaling price badge directly over the section, while the bottom sheet smoothly transitions to display filtered ticket listings for that section, complete with mini-map thumbnails.

## Visual evidence

Frequently sampled colors across the clips include `#E7E9EF` `#FDFBFE` `#B7C0B1` `#E5E5E7` `#DFEAD8` `#DFEBD9`. Median sampled brightness is 216/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 0311 · SeatGeek Splash](../../shots/0311/DESIGN.md) · [Video](../../../library/by-app/SeatGeek/shots/0311-seatgeek-splash/video.mp4)
- [Shots 0310 · SeatGeek Ticket and Section Picker](../../shots/0310/DESIGN.md) · [Video](../../../library/by-app/SeatGeek/shots/0310-seatgeek-ticket-and-section-picker/video.mp4)
- [Snippets 114 · Seat Map Section Price Pin](../../snippets/114/DESIGN.md) · [Video](../../../library/by-app/SeatGeek/snippets/114-seat-map-section-price-pin-interaction/video.mp4)
