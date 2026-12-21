[Open UI](../../../README.md) · [Browse clips](../../../browse/app-marathon-cfba05cc.md) · [AI guide](../../../AI.md)

# Marathon

<img src="../../../library/by-app/Marathon/apps/XKdR2vPJ1-marathon/image-0.png" width="82" alt="Reference">

460 × 460 · `#133125` `#161C1A` `#14241E` `#0AB16B` · 80% dark pixels · [Image notes](../../images/0876d147df7f9dcf/DESIGN.md)

Marathon helps users connect with friends and track activities through social networking features. The interface relies on elastic scroll effects, spring-driven bottom sheets, and circular orbit animations for avatars.

## Interaction vocabulary

7 distinct recordings · median clip length 7.77 s

Button (4) · Onboarding (4) · Text (4) · Fade (3) · Setup (3) · Slide (3) · Bottom Sheet (2) · Counter (2) · Drag (2) · Graph (2)

## Input and response

- [Snippets 074](../../snippets/074/DESIGN.md) · Pressing the chart keeps the touched column bright and fades the rest, and the average rolls into that column&#x27;s number of reviews while the stars fill to match its half star rating.
- [Shots 0662](../../shots/0662/DESIGN.md) · This staggered sequence simulates real-time activity to encourage the user to enable notifications.
- [Shots 0663](../../shots/0663/DESIGN.md) · When pulling down at the top of the show detail page, the header banner image scales and stretches downwards with an elastic rubber-band effect, creating an immersive sense of depth.
- [Shots 0664](../../shots/0664/DESIGN.md) · Tapping the &#x27;Get started&#x27; button triggers a bottom sheet to slide up from the bottom of the screen.

## Patterns to study

### [Marathon Turn on Notifications Pop Up Interaction](../../shots/0662/DESIGN.md)

[<img src="../../../library/by-app/Marathon/shots/0662-marathon-turn-on-notifications-pop-up-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Marathon/shots/0662-marathon-turn-on-notifications-pop-up-interaction/video.mp4)

This interaction demonstrates a notification permission prompt that visually previews incoming alerts. Upon opening, a green notification badge pops onto the title. Subsequently, four notification cards slide up and fade in one by one, pushing the previous cards upward with a subtle springy bounce. This staggered sequence simulates real-time activity to encourage the user to enable notifications.

### [Rating Histogram Scrub Interaction](../../snippets/074/DESIGN.md)

[<img src="../../../library/by-app/Marathon/snippets/074-rating-histogram-scrub-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Marathon/snippets/074-rating-histogram-scrub-interaction/video.mp4)

A small ratings summary sits on a soft grey page: a 4.7 average with five green stars beside a row of ten rounded green columns, tallest on the right. Pressing the chart keeps the touched column bright and fades the rest, and the average rolls into that column&#x27;s number of reviews while the stars fill to match its half star rating. Sliding along moves the highlight column by column. Letting go brings back the average and the full colour. Press the chart and slide across the columns, then let go.

### [Marathon Show Thumbnail Scroll Stretch Interaction](../../shots/0663/DESIGN.md)

[<img src="../../../library/by-app/Marathon/shots/0663-marathon-show-thumbnail-scroll-stretch-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Marathon/shots/0663-marathon-show-thumbnail-scroll-stretch-interaction/video.mp4)

When pulling down at the top of the show detail page, the header banner image scales and stretches downwards with an elastic rubber-band effect, creating an immersive sense of depth. Additionally, tapping the &#x27;Read more&#x27; button smoothly expands the description text, pushing the metadata and action buttons down with a fluid transition.

## Visual evidence

Frequently sampled colors across the clips include `#121414` `#EBEBEB` `#E9E9EC` `#ACD4C4` `#B5B9BB` `#A0A3A8`. Median sampled brightness is 50/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 0668 · Marathon Ratings Hold Swipe Interaction](../../shots/0668/DESIGN.md) · [Video](../../../library/by-app/Marathon/shots/0668-marathon-ratings-hold-swipe-interaction/video.mp4)
- [Shots 0666 · Marathon Onboarding Start Text Transition](../../shots/0666/DESIGN.md) · [Video](../../../library/by-app/Marathon/shots/0666-marathon-onboarding-start-text-transition/video.mp4)
- [Shots 0665 · Marathon Find Friends Circular Avatars Animation](../../shots/0665/DESIGN.md) · [Video](../../../library/by-app/Marathon/shots/0665-marathon-find-friends-circular-avatars-animation/video.mp4)
- [Shots 0664 · Marathon Splash to Sign In Sheet](../../shots/0664/DESIGN.md) · [Video](../../../library/by-app/Marathon/shots/0664-marathon-splash-to-sign-in-sheet/video.mp4)
- [Shots 0663 · Marathon Show Thumbnail Scroll Stretch Interaction](../../shots/0663/DESIGN.md) · [Video](../../../library/by-app/Marathon/shots/0663-marathon-show-thumbnail-scroll-stretch-interaction/video.mp4)
- [Shots 0662 · Marathon Turn on Notifications Pop Up Interaction](../../shots/0662/DESIGN.md) · [Video](../../../library/by-app/Marathon/shots/0662-marathon-turn-on-notifications-pop-up-interaction/video.mp4)
- [Snippets 074 · Rating Histogram Scrub Interaction](../../snippets/074/DESIGN.md) · [Video](../../../library/by-app/Marathon/snippets/074-rating-histogram-scrub-interaction/video.mp4)
