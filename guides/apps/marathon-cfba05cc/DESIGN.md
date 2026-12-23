[Open UI](../../../README.md) · [Browse clips](../../../browse/app-marathon-cfba05cc.md) · [AI guide](../../../AI.md)

# Marathon

<img src="../../../library/by-app/Marathon/apps/XKdR2vPJ1-marathon/image-0.png" width="82" alt="Reference">

460 × 460 · `#133125` `#161C1A` `#14241E` `#0AB16B` · 80% dark pixels · [Image notes](../../images/0876d147df7f9dcf/DESIGN.md)

Marathon helps users connect with friends and track activities through social networking features. The interface relies on elastic scroll effects, spring-driven bottom sheets, and circular orbit animations for avatars.

**OpenUI reference:** 2940188253

## Interaction vocabulary

6 distinct recordings · median clip length 8.16 s

Button (4) · Onboarding (4) · Fade (3) · Setup (3) · Slide (3) · Text (3) · Bottom Sheet (2) · Intro (2) · Permissions (2) · Reveal (2)

## Input and response

- [Shots 1795140110](../../references/1795140110/DESIGN.md) · This staggered sequence simulates real-time activity to encourage the user to enable notifications.
- [Shots 1820916430](../../references/1820916430/DESIGN.md) · When pulling down at the top of the show detail page, the header banner image scales and stretches downwards with an elastic rubber-band effect, creating an immersive sense of depth.
- [Shots 1078248251](../../references/1078248251/DESIGN.md) · Tapping the &#x27;Get started&#x27; button triggers a bottom sheet to slide up from the bottom of the screen.
- [Shots 1688284007](../../references/1688284007/DESIGN.md) · When the user taps the &#x27;Continue&#x27; button, the background dims and the standard iOS system contacts permission dialog slides up, pausing the background animation.

## Patterns to study

### [Marathon Turn on Notifications Pop Up Interaction](../../references/1795140110/DESIGN.md)

[<img src="../../../library/by-app/Marathon/shots/0662-marathon-turn-on-notifications-pop-up-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Marathon/shots/0662-marathon-turn-on-notifications-pop-up-interaction/video.mp4)

This interaction demonstrates a notification permission prompt that visually previews incoming alerts. Upon opening, a green notification badge pops onto the title. Subsequently, four notification cards slide up and fade in one by one, pushing the previous cards upward with a subtle springy bounce. This staggered sequence simulates real-time activity to encourage the user to enable notifications.

### [Marathon Ratings Hold Swipe Interaction](../../references/1797267961/DESIGN.md)

[<img src="../../../library/by-app/Marathon/shots/0668-marathon-ratings-hold-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Marathon/shots/0668-marathon-ratings-hold-swipe-interaction/video.mp4)

In the Marathon app, users can scrub horizontally across the ratings bar chart to view the exact number of reviews for each star rating. As the finger drags over a bar, the corresponding bar highlights in a vibrant green while the others dim. The text dynamically updates from the overall average rating (e.g., &#x27;4.7 stars&#x27;) to the specific count (e.g., &#x27;191 reviews&#x27;) with a smooth crossfade and layout transition. Upon releasing, the chart smoothly animates back to its default state, and the text reverts to the overall star rating.

### [Marathon Show Thumbnail Scroll Stretch Interaction](../../references/1820916430/DESIGN.md)

[<img src="../../../library/by-app/Marathon/shots/0663-marathon-show-thumbnail-scroll-stretch-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Marathon/shots/0663-marathon-show-thumbnail-scroll-stretch-interaction/video.mp4)

When pulling down at the top of the show detail page, the header banner image scales and stretches downwards with an elastic rubber-band effect, creating an immersive sense of depth. Additionally, tapping the &#x27;Read more&#x27; button smoothly expands the description text, pushing the metadata and action buttons down with a fluid transition.

## Visual evidence

Frequently sampled colors across the clips include `#121414` `#EBEBEB` `#B5B9BB` `#A0A3A8` `#E8E8E8` `#121917`. Median sampled brightness is 50/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1797267961 · Marathon Ratings Hold Swipe Interaction](../../references/1797267961/DESIGN.md) · [Video](../../../library/by-app/Marathon/shots/0668-marathon-ratings-hold-swipe-interaction/video.mp4)
- [Shots 1840715286 · Marathon Onboarding Start Text Transition](../../references/1840715286/DESIGN.md) · [Video](../../../library/by-app/Marathon/shots/0666-marathon-onboarding-start-text-transition/video.mp4)
- [Shots 1688284007 · Marathon Find Friends Circular Avatars Animation](../../references/1688284007/DESIGN.md) · [Video](../../../library/by-app/Marathon/shots/0665-marathon-find-friends-circular-avatars-animation/video.mp4)
- [Shots 1078248251 · Marathon Splash to Sign In Sheet](../../references/1078248251/DESIGN.md) · [Video](../../../library/by-app/Marathon/shots/0664-marathon-splash-to-sign-in-sheet/video.mp4)
- [Shots 1820916430 · Marathon Show Thumbnail Scroll Stretch Interaction](../../references/1820916430/DESIGN.md) · [Video](../../../library/by-app/Marathon/shots/0663-marathon-show-thumbnail-scroll-stretch-interaction/video.mp4)
- [Shots 1795140110 · Marathon Turn on Notifications Pop Up Interaction](../../references/1795140110/DESIGN.md) · [Video](../../../library/by-app/Marathon/shots/0662-marathon-turn-on-notifications-pop-up-interaction/video.mp4)
