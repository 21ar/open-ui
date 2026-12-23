[Open UI](../../../README.md) · [Browse clips](../../../browse/app-swiggy-25569ff8.md) · [AI guide](../../../AI.md)

# Swiggy

<img src="../../../library/by-app/Swiggy/apps/nh9lzOIj8-swiggy/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF5200` `#FFFFFF` `#FF7737` · 0% dark pixels · [Image notes](../../images/4e5a41a755a90c21/DESIGN.md)

Swiggy is a delivery and dining platform in India for ordering restaurant meals, buying groceries, and paying restaurant checks. Its interface features curved navigation rails that scale items on swipe, alongside morphing 3D tokens. Trophies, sliding cards, and confetti bursts celebrate order milestones and completed quiz levels.

**OpenUI reference:** 2013693483

## Interaction vocabulary

42 distinct recordings · median clip length 6.67 s

Fade (30) · Card (24) · Slide (22) · Button (21) · Illustration (21) · Text (21) · Reveal (19) · Sequence (18) · Spring Physics (16) · Idle Animation (14)

## Input and response

- [Shots 1885676770](../../references/1885676770/DESIGN.md) · When a user&#x27;s location is unavailable, the screen displays a trio of burger characters.
- [Shots 1839072206](../../references/1839072206/DESIGN.md) · When the user pulls down to refresh the feed, a custom Diwali Diya icon appears, spinning and scaling up in response to the drag gesture.
- [Shots 1977632943](../../references/1977632943/DESIGN.md) · The user progress through the timeline by tapping a central &#x27;bell&#x27; button at the bottom.
- [Shots 1871810625](../../references/1871810625/DESIGN.md) · Users drag the circular green handle containing double chevrons from left to right along the track.

## Patterns to study

### [Swiggy How India Swiggy&#x27;d Correct Answer Interaction](../../references/1087496861/DESIGN.md)

[<img src="../../../library/by-app/Swiggy/shots/0937-swiggy-how-india-swiggy-d-correct-answer-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Swiggy/shots/0937-swiggy-how-india-swiggy-d-correct-answer-interaction/video.mp4)

Upon tapping the correct answer button, the selected option seamlessly morphs and expands into a vibrant green success card while the incorrect option fades away. Simultaneously, a burst of colorful confetti erupts, the progress indicator at the top updates to a green checkmark, and the mascot at the bottom of the screen changes expression to a joyful smile with flushed cheeks. A &#x27;Next&#x27; button slides up from below to guide the user forward. Tapping &#x27;Next&#x27; smoothly slides the current card out of view to introduce the next question&#x27;s options.

### [Swiggy One Blck Upgrade Header Animation](../../references/1970897918/DESIGN.md)

[<img src="../../../library/by-app/Swiggy/shots/1590-swiggy-one-blck-upgrade-header-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Swiggy/shots/1590-swiggy-one-blck-upgrade-header-animation/video.mp4)

Upon loading the upgrade screen, the standard Swiggy One logo morphs into &#x27;one BLCK&#x27; as a metallic gold ribbon draws itself above it. A dark badge containing an exclusive invite message fades in underneath, followed by a sweeping gold shimmer across the entire header.

### [Swiggy Chat Response Loading Animation](../../references/1095396287/DESIGN.md)

[<img src="../../../library/by-app/Swiggy/shots/1922-swiggy-chat-response-loading-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Swiggy/shots/1922-swiggy-chat-response-loading-animation/video.mp4)

Upon submitting a query, the keyboard slides down and the user&#x27;s message transitions into a chat bubble. Below the message, a loading sequence begins where culinary-themed status updates sequentially cycle. Each text phrase fades in while sliding slightly upwards, pauses, and then fades out upwards to transition to the next phrase. Concurrently, the gradient logo at the top of the screen pulses to indicate active processing.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FDFBFE` `#FDE4D7` `#FDEBE1` `#ECECF2` `#FCFCFE`. Median sampled brightness is 173/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1008909684 · Swiggy Gourmet Header Dish Carousel Animation](../../references/1008909684/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/2180-swiggy-gourmet-header-dish-carousel-animation/video.mp4)
- [Shots 1207874971 · Swiggy DineCash Hero Animation](../../references/1207874971/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/2044-swiggy-dinecash-hero-animation/video.mp4)
- [Shots 1749962984 · Swiggy Scenes Circular Filter Menu Interaction](../../references/1749962984/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1939-swiggy-scenes-circular-filter-menu-interaction/video.mp4)
- [Shots 1142144704 · Swiggy Q AI Chat Logo Animation](../../references/1142144704/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1932-swiggy-q-ai-chat-logo-animation/video.mp4)
- [Shots 1095396287 · Swiggy Chat Response Loading Animation](../../references/1095396287/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1922-swiggy-chat-response-loading-animation/video.mp4)
- [Shots 1406216614 · Swiggy Instamart Curve Swipe Bottom Navigation Interaction](../../references/1406216614/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1909-swiggy-instamart-curve-swipe-bottom-navigation-interaction/video.mp4)
- [Shots 1831915838 · Swiggy One Blck Expiration Calendar Tear Animation](../../references/1831915838/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1805-swiggy-one-blck-expiration-calendar-tear-animation/video.mp4)
- [Shots 1233178369 · Swiggy Blck Order Placed to Welcome Animation](../../references/1233178369/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1794-swiggy-blck-order-placed-to-welcome-animation/video.mp4)
- [Shots 1122731057 · Swiggy Dineout DineCash Toggle Interaction](../../references/1122731057/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1783-swiggy-dineout-dinecash-toggle-interaction/video.mp4)
- [Shots 1377828060 · Swiggy How India Swiggy&#x27;d 2025 Wrong Answer Animation](../../references/1377828060/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1780-swiggy-how-india-swiggy-d-2025-wrong-answer-animation/video.mp4)
- [Shots 1075908243 · Swiggy How India Swiggy&#x27;d 2025 All Levels Complete Celebration Animation](../../references/1075908243/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1778-swiggy-how-india-swiggy-d-2025-all-levels-complete-celebration-animation/video.mp4)
- [Shots 1105062654 · Swiggy How India Swiggy&#x27;d 2025 Level Cleared Animation](../../references/1105062654/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1777-swiggy-how-india-swiggy-d-2025-level-cleared-animation/video.mp4)
- [Shots 1610330428 · Swiggy How India Swiggy&#x27;d 2025 Intro Animation](../../references/1610330428/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1776-swiggy-how-india-swiggy-d-2025-intro-animation/video.mp4)
- [Shots 1091848846 · Swiggy How India Swiggy&#x27;d 2025 Correct Answer Animation](../../references/1091848846/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1774-swiggy-how-india-swiggy-d-2025-correct-answer-animation/video.mp4)
- [Shots 1621075950 · Swiggy How India Swiggy&#x27;d 2025 Level 2 Celebration Animation](../../references/1621075950/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1773-swiggy-how-india-swiggy-d-2025-level-2-celebration-animation/video.mp4)
- [Shots 1725502889 · Swiggy Santa Banner Celebration Text Animation](../../references/1725502889/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1772-swiggy-santa-banner-celebration-text-animation/video.mp4)
- [Shots 1214415606 · Swiggy Saved in One Blck Animation](../../references/1214415606/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1768-swiggy-saved-in-one-blck-animation/video.mp4)
- [Shots 1866342686 · Swiggy Instamart Long Press Summarise Interaction](../../references/1866342686/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1754-swiggy-instamart-long-press-summarise-interaction/video.mp4)
- [Shots 1067112518 · Swiggy Black Friday Deal Rush Header Animation](../../references/1067112518/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1747-swiggy-black-friday-deal-rush-header-animation/video.mp4)
- [Shots 1970897918 · Swiggy One Blck Upgrade Header Animation](../../references/1970897918/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1590-swiggy-one-blck-upgrade-header-animation/video.mp4)
- [Shots 1875271590 · Swiggy Purchased Loader to Check Mark Animation](../../references/1875271590/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1586-swiggy-purchased-loader-to-check-mark-animation/video.mp4)
- [Shots 1262971527 · Swiggy Juspay Auto Submit Button Progress Interaction](../../references/1262971527/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1462-swiggy-juspay-auto-submit-button-progress-interaction/video.mp4)
- [Shots 1338191312 · Swiggy Restaurant Voted Check Animation](../../references/1338191312/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1181-swiggy-restaurant-voted-check-animation/video.mp4)
- [Shots 1486321812 · Swiggy Scratch Card Interaction](../../references/1486321812/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1153-swiggy-scratch-card-interaction/video.mp4)
- [Shots 1141266508 · Swiggy One Blck Invitation Reveal Animation](../../references/1141266508/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1130-swiggy-one-blck-invitation-reveal-animation/video.mp4)
- [Shots 1781546001 · Swiggy 2025 Countdown Party Animation](../../references/1781546001/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1028-swiggy-2025-countdown-party-animation/video.mp4)
- [Shots 1800117350 · Swiggy Search Indent Interaction](../../references/1800117350/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1022-swiggy-search-indent-interaction/video.mp4)
- [Shots 1037112203 · Swiggy 2025 Countdown Pizza Animation](../../references/1037112203/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1020-swiggy-2025-countdown-pizza-animation/video.mp4)
- [Shots 1801631493 · Swiggy 2025 Countdown Dance Animation](../../references/1801631493/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1019-swiggy-2025-countdown-dance-animation/video.mp4)
- [Shots 1511704138 · Swiggy Christmas Theme Footer Interaction](../../references/1511704138/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0974-swiggy-christmas-theme-footer-interaction/video.mp4)
- [Shots 1908561807 · Swiggy Order Loader](../../references/1908561807/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0971-swiggy-order-loader/video.mp4)
- [Shots 1277151593 · Swiggy How India Swiggy&#x27;d Intro Animation](../../references/1277151593/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0939-swiggy-how-india-swiggy-d-intro-animation/video.mp4)
- [Shots 1087496861 · Swiggy How India Swiggy&#x27;d Correct Answer Interaction](../../references/1087496861/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0937-swiggy-how-india-swiggy-d-correct-answer-interaction/video.mp4)
- [Shots 1142558956 · Swiggy How India Swiggy&#x27;d Wrong Answer Interaction](../../references/1142558956/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0936-swiggy-how-india-swiggy-d-wrong-answer-interaction/video.mp4)
- [Shots 1949091285 · Swiggy How India Swiggy&#x27;d Splash](../../references/1949091285/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0935-swiggy-how-india-swiggy-d-splash/video.mp4)
- [Shots 1201534874 · Swiggy Category Tabs Animation](../../references/1201534874/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0797-swiggy-category-tabs-animation/video.mp4)
- [Shots 1871810625 · Swiggy Slide to Pay Interaction](../../references/1871810625/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0790-swiggy-slide-to-pay-interaction/video.mp4)
- [Shots 1977632943 · Swiggy IPO Story Interaction](../../references/1977632943/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0742-swiggy-ipo-story-interaction/video.mp4)
- [Shots 1839072206 · Swiggy Diwali Theme Pull to Refresh Loader](../../references/1839072206/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0741-swiggy-diwali-theme-pull-to-refresh-loader/video.mp4)
- [Shots 1050071814 · Swiggy Tip Delivery Partners Diwali Theme Animation](../../references/1050071814/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0703-swiggy-tip-delivery-partners-diwali-theme-animation/video.mp4)
- [Shots 1885676770 · Swiggy Location Unavailable Empty Animation](../../references/1885676770/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0658-swiggy-location-unavailable-empty-animation/video.mp4)
- [Shots 1031833567 · Swiggy Splash](../../references/1031833567/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0214-swiggy-splash/video.mp4)
