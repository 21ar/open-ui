[Open UI](../../../README.md) · [Browse clips](../../../browse/app-linkedin-6b6390a4.md) · [AI guide](../../../AI.md)

# LinkedIn

<img src="../../../library/by-app/LinkedIn/apps/Te_Azdy8e-linkedin/image-0.png" width="82" alt="Reference">

460 × 460 · `#0A66C2` `#FFFFFF` `#9AC0E6` · 79% dark pixels · [Image notes](../../images/77d2f5a56a78f90a/DESIGN.md)

LinkedIn is a networking app for professionals looking to find jobs, connect with colleagues, and track industry news. Its featured flows use story-style presentations with staggered typography reveals and layered geometric shapes. Looping gesture guides teach navigation, such as swipe-up hand animations for video feeds.

**OpenUI reference:** 2630214335

## Interaction vocabulary

3 distinct recordings · median clip length 16.38 s

Fade (3) · Slide (3) · Color (2) · Illustration (2) · Morph (2) · Progress (2) · Recap (2) · Sequence (2) · Stagger (2) · Stats (2)

## Input and response

- [Shots 1263413017](../../references/1263413017/DESIGN.md) · A dark, semi-transparent tooltip card overlays the video player to onboard users to the swipe-up gesture.
- [Shots 1387476639](../../references/1387476639/DESIGN.md) · A multi-segment progress bar at the top indicates the user&#x27;s position in the story deck, transitioning smoothly as the slides advance.

## Patterns to study

### [LinkedIn Year in Review Connections Profile Search Premium Follow Badge Animation](../../references/1505912930/DESIGN.md)

[<img src="../../../library/by-app/LinkedIn/shots/1767-linkedin-year-in-review-connections-profile-search-premium-follow-badge-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/LinkedIn/shots/1767-linkedin-year-in-review-connections-profile-search-premium-follow-badge-animation/video.mp4)

This interaction showcases LinkedIn&#x27;s Year in Review story sequence. Each card auto-plays a distinct visual narrative combining bold geometric illustrations with personalized statistics. The motion relies heavily on staggered text reveals sliding up from the bottom, rotating and scaling vector shapes, and smooth transitions between story frames. Key moments include a morphing connection graphic, a staggered list of company names sliding into view, and an abstract stack of colored shapes sliding in horizontally to reveal a personality badge. The overall motion is energetic and celebratory, designed to make data consumption feel delightful and engaging.

### [LinkedIn Videos Swipe Tooltip](../../references/1263413017/DESIGN.md)

[<img src="../../../library/by-app/LinkedIn/shots/0644-linkedin-videos-swipe-tooltip/image-0.png" width="184" alt="Reference">](../../../library/by-app/LinkedIn/shots/0644-linkedin-videos-swipe-tooltip/video.mp4)

A dark, semi-transparent tooltip card overlays the video player to onboard users to the swipe-up gesture. Inside the tooltip, a minimalist hand icon continuously animates, sliding upward and fading out to mimic a swipe gesture before looping. Below the icon, clear instructional text and a &#x27;Got it&#x27; button allow users to dismiss the tooltip.

### [LinkedIn Year in Review Joined Day Members Daytime Animation](../../references/1387476639/DESIGN.md)

[<img src="../../../library/by-app/LinkedIn/shots/1766-linkedin-year-in-review-joined-day-members-daytime-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/LinkedIn/shots/1766-linkedin-year-in-review-joined-day-members-daytime-animation/video.mp4)

This interaction showcases a personalized year-in-review story sequence. As each slide loads, text elements fade and slide upward in a staggered sequence. Simultaneously, colorful abstract geometric shapes slide up from the bottom, layering over one another to form clean, modern illustrations. A multi-segment progress bar at the top indicates the user&#x27;s position in the story deck, transitioning smoothly as the slides advance.

## Visual evidence

Frequently sampled colors across the clips include `#0066FC` `#F0ECE1` `#FDB29F` `#000000` `#191919` `#060505`. Median sampled brightness is 115/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1505912930 · LinkedIn Year in Review Connections Profile Search Premium Follow Badge Animation](../../references/1505912930/DESIGN.md) · [Video](../../../library/by-app/LinkedIn/shots/1767-linkedin-year-in-review-connections-profile-search-premium-follow-badge-animation/video.mp4)
- [Shots 1387476639 · LinkedIn Year in Review Joined Day Members Daytime Animation](../../references/1387476639/DESIGN.md) · [Video](../../../library/by-app/LinkedIn/shots/1766-linkedin-year-in-review-joined-day-members-daytime-animation/video.mp4)
- [Shots 1263413017 · LinkedIn Videos Swipe Tooltip](../../references/1263413017/DESIGN.md) · [Video](../../../library/by-app/LinkedIn/shots/0644-linkedin-videos-swipe-tooltip/video.mp4)
