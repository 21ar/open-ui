[Open UI](../../../README.md) · [Browse clips](../../../browse/app-days-f6bb0f46.md) · [AI guide](../../../AI.md)

# Days

<img src="../../../library/by-app/Days/apps/t5UGh_oY9-days/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#0C0C0C` `#D2D2D2` · 29% dark pixels · [Image notes](../../images/0177ee695b659d80/DESIGN.md)

Days helps people count down to birthdays, holidays, and other special life events. The interface uses spring-loaded scale animations, card expansion, and logo transitions.

**OpenUI reference:** 2973883672

## Interaction vocabulary

5 distinct recordings · median clip length 2.23 s

Fade (5) · Card (4) · Grow (4) · Reveal (4) · Shrink (4) · Button (3) · Logo (3) · Sequence (3) · Slide (3) · Stagger (3)

## Input and response

- [Shots 1218207267](../../references/1218207267/DESIGN.md) · When the user taps the calendar icon in the top right corner, a dark modal card scales and springs down directly from the icon&#x27;s position.
- [Shots 1695851188](../../references/1695851188/DESIGN.md) · Upon tapping the Thanksgiving event card, it expands to fill the screen.
- [Shots 1833107598](../../references/1833107598/DESIGN.md) · The list automatically scrolls to showcase various countdown cards before scaling down and fading out to reveal the app&#x27;s tagline and branding.

## Patterns to study

### [Days Splash](../../references/1078654213/DESIGN.md)

[<img src="../../../library/by-app/Days/shots/0574-days-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Days/shots/0574-days-splash/video.mp4)

The interaction begins on a minimalist splash screen featuring a large, stylized &#x27;D&#x27; logo. As the app loads, the logo smoothly scales down and fades out. Simultaneously, the main dashboard elements fade in. The header, a grid of visual event cards, and a bottom empty-state call-to-action slide up and scale into place with a subtle staggered timing, creating a polished and welcoming entry experience.

### [Days Connect Calendar Top Modal](../../references/1218207267/DESIGN.md)

[<img src="../../../library/by-app/Days/shots/0575-days-connect-calendar-top-modal/image-0.png" width="184" alt="Reference">](../../../library/by-app/Days/shots/0575-days-connect-calendar-top-modal/video.mp4)

When the user taps the calendar icon in the top right corner, a dark modal card scales and springs down directly from the icon&#x27;s position. Once the modal settles, three illustrative mini-cards within the modal fan out, one sliding to the left and another to the right, with a playful springy overshoot, drawing attention to the &#x27;Connect your calendar&#x27; onboarding prompt.

### [Days Intro](../../references/1833107598/DESIGN.md)

[<img src="../../../library/by-app/Days/shots/0578-days-intro/image-0.png" width="184" alt="Reference">](../../../library/by-app/Days/shots/0578-days-intro/video.mp4)

The intro sequence begins with a minimalist logo in the center of a white screen. The logo scales up and fades out, transitioning into a full-screen image card with bold typography. This card then smoothly shrinks and rounds its corners to become part of a vertical list. The list automatically scrolls to showcase various countdown cards before scaling down and fading out to reveal the app&#x27;s tagline and branding.

## Visual evidence

Frequently sampled colors across the clips include `#F6F4F7` `#111113` `#121013` `#F6F4F5` `#1A1714` `#543A24`. Median sampled brightness is 166/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1573999768 · Days Custom App Icon Animation](../../references/1573999768/DESIGN.md) · [Video](../../../library/by-app/Days/shots/0579-days-custom-app-icon-animation/video.mp4)
- [Shots 1833107598 · Days Intro](../../references/1833107598/DESIGN.md) · [Video](../../../library/by-app/Days/shots/0578-days-intro/video.mp4)
- [Shots 1695851188 · Days Event Card Morph](../../references/1695851188/DESIGN.md) · [Video](../../../library/by-app/Days/shots/0576-days-event-card-morph/video.mp4)
- [Shots 1218207267 · Days Connect Calendar Top Modal](../../references/1218207267/DESIGN.md) · [Video](../../../library/by-app/Days/shots/0575-days-connect-calendar-top-modal/video.mp4)
- [Shots 1078654213 · Days Splash](../../references/1078654213/DESIGN.md) · [Video](../../../library/by-app/Days/shots/0574-days-splash/video.mp4)
