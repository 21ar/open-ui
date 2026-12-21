[Open UI](../../../README.md) · [Browse clips](../../../browse/app-swiggy-25569ff8.md) · [AI guide](../../../AI.md)

# Swiggy

<img src="../../../library/by-app/Swiggy/apps/nh9lzOIj8-swiggy/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF5200` `#FFFFFF` `#FF7737` · 0% dark pixels · [Image notes](../../images/4e5a41a755a90c21/DESIGN.md)

Swiggy is a delivery and dining platform in India for ordering restaurant meals, buying groceries, and paying restaurant checks. Its interface features curved navigation rails that scale items on swipe, alongside morphing 3D tokens. Trophies, sliding cards, and confetti bursts celebrate order milestones and completed quiz levels.

## Interaction vocabulary

45 distinct recordings · median clip length 6.83 s

Fade (32) · Card (25) · Button (23) · Slide (23) · Text (23) · Illustration (21) · Reveal (21) · Sequence (19) · Spring Physics (18) · Idle Animation (14)

## Input and response

- [Snippets 044](../../snippets/044/DESIGN.md) · An orange arc chases itself around a pale ring, stretching and shrinking as it spins, with Hold On written below.
- [Snippets 062](../../snippets/062/DESIGN.md) · Tapping it starts a darker sweep with a rounded edge that fills the button from left to right over two seconds, while the label changes to offer a stop and the countdown ticks down a second.
- [Snippets 124](../../snippets/124/DESIGN.md) · A finger drags across the card to scrape away the foil and reveal a coupon.
- [Shots 0658](../../shots/0658/DESIGN.md) · When a user&#x27;s location is unavailable, the screen displays a trio of burger characters.

## Patterns to study

### [Swiggy How India Swiggy&#x27;d Correct Answer Interaction](../../shots/0937/DESIGN.md)

[<img src="../../../library/by-app/Swiggy/shots/0937-swiggy-how-india-swiggy-d-correct-answer-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Swiggy/shots/0937-swiggy-how-india-swiggy-d-correct-answer-interaction/video.mp4)

Upon tapping the correct answer button, the selected option seamlessly morphs and expands into a vibrant green success card while the incorrect option fades away. Simultaneously, a burst of colorful confetti erupts, the progress indicator at the top updates to a green checkmark, and the mascot at the bottom of the screen changes expression to a joyful smile with flushed cheeks. A &#x27;Next&#x27; button slides up from below to guide the user forward. Tapping &#x27;Next&#x27; smoothly slides the current card out of view to introduce the next question&#x27;s options.

### [Swiggy One Blck Upgrade Header Animation](../../shots/1590/DESIGN.md)

[<img src="../../../library/by-app/Swiggy/shots/1590-swiggy-one-blck-upgrade-header-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Swiggy/shots/1590-swiggy-one-blck-upgrade-header-animation/video.mp4)

Upon loading the upgrade screen, the standard Swiggy One logo morphs into &#x27;one BLCK&#x27; as a metallic gold ribbon draws itself above it. A dark badge containing an exclusive invite message fades in underneath, followed by a sweeping gold shimmer across the entire header.

### [Swiggy Chat Response Loading Animation](../../shots/1922/DESIGN.md)

[<img src="../../../library/by-app/Swiggy/shots/1922-swiggy-chat-response-loading-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Swiggy/shots/1922-swiggy-chat-response-loading-animation/video.mp4)

Upon submitting a query, the keyboard slides down and the user&#x27;s message transitions into a chat bubble. Below the message, a loading sequence begins where culinary-themed status updates sequentially cycle. Each text phrase fades in while sliding slightly upwards, pauses, and then fades out upwards to transition to the next phrase. Concurrently, the gradient logo at the top of the screen pulses to indicate active processing.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FDFBFE` `#FDE4D7` `#FDEBE1` `#1E1E20` `#1A1A1C`. Median sampled brightness is 176/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 2180 · Swiggy Gourmet Header Dish Carousel Animation](../../shots/2180/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/2180-swiggy-gourmet-header-dish-carousel-animation/video.mp4)
- [Shots 2044 · Swiggy DineCash Hero Animation](../../shots/2044/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/2044-swiggy-dinecash-hero-animation/video.mp4)
- [Shots 1939 · Swiggy Scenes Circular Filter Menu Interaction](../../shots/1939/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1939-swiggy-scenes-circular-filter-menu-interaction/video.mp4)
- [Shots 1932 · Swiggy Q AI Chat Logo Animation](../../shots/1932/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1932-swiggy-q-ai-chat-logo-animation/video.mp4)
- [Shots 1922 · Swiggy Chat Response Loading Animation](../../shots/1922/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1922-swiggy-chat-response-loading-animation/video.mp4)
- [Shots 1909 · Swiggy Instamart Curve Swipe Bottom Navigation Interaction](../../shots/1909/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1909-swiggy-instamart-curve-swipe-bottom-navigation-interaction/video.mp4)
- [Shots 1805 · Swiggy One Blck Expiration Calendar Tear Animation](../../shots/1805/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1805-swiggy-one-blck-expiration-calendar-tear-animation/video.mp4)
- [Shots 1794 · Swiggy Blck Order Placed to Welcome Animation](../../shots/1794/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1794-swiggy-blck-order-placed-to-welcome-animation/video.mp4)
- [Shots 1783 · Swiggy Dineout DineCash Toggle Interaction](../../shots/1783/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1783-swiggy-dineout-dinecash-toggle-interaction/video.mp4)
- [Shots 1780 · Swiggy How India Swiggy&#x27;d 2025 Wrong Answer Animation](../../shots/1780/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1780-swiggy-how-india-swiggy-d-2025-wrong-answer-animation/video.mp4)
- [Shots 1778 · Swiggy How India Swiggy&#x27;d 2025 All Levels Complete Celebration Animation](../../shots/1778/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1778-swiggy-how-india-swiggy-d-2025-all-levels-complete-celebration-animation/video.mp4)
- [Shots 1777 · Swiggy How India Swiggy&#x27;d 2025 Level Cleared Animation](../../shots/1777/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1777-swiggy-how-india-swiggy-d-2025-level-cleared-animation/video.mp4)
- [Shots 1776 · Swiggy How India Swiggy&#x27;d 2025 Intro Animation](../../shots/1776/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1776-swiggy-how-india-swiggy-d-2025-intro-animation/video.mp4)
- [Shots 1774 · Swiggy How India Swiggy&#x27;d 2025 Correct Answer Animation](../../shots/1774/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1774-swiggy-how-india-swiggy-d-2025-correct-answer-animation/video.mp4)
- [Shots 1773 · Swiggy How India Swiggy&#x27;d 2025 Level 2 Celebration Animation](../../shots/1773/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1773-swiggy-how-india-swiggy-d-2025-level-2-celebration-animation/video.mp4)
- [Shots 1772 · Swiggy Santa Banner Celebration Text Animation](../../shots/1772/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1772-swiggy-santa-banner-celebration-text-animation/video.mp4)
- [Shots 1768 · Swiggy Saved in One Blck Animation](../../shots/1768/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1768-swiggy-saved-in-one-blck-animation/video.mp4)
- [Shots 1754 · Swiggy Instamart Long Press Summarise Interaction](../../shots/1754/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1754-swiggy-instamart-long-press-summarise-interaction/video.mp4)
- [Shots 1747 · Swiggy Black Friday Deal Rush Header Animation](../../shots/1747/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1747-swiggy-black-friday-deal-rush-header-animation/video.mp4)
- [Shots 1590 · Swiggy One Blck Upgrade Header Animation](../../shots/1590/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1590-swiggy-one-blck-upgrade-header-animation/video.mp4)
- [Shots 1586 · Swiggy Purchased Loader to Check Mark Animation](../../shots/1586/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1586-swiggy-purchased-loader-to-check-mark-animation/video.mp4)
- [Shots 1462 · Swiggy Juspay Auto Submit Button Progress Interaction](../../shots/1462/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1462-swiggy-juspay-auto-submit-button-progress-interaction/video.mp4)
- [Shots 1181 · Swiggy Restaurant Voted Check Animation](../../shots/1181/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1181-swiggy-restaurant-voted-check-animation/video.mp4)
- [Shots 1153 · Swiggy Scratch Card Interaction](../../shots/1153/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1153-swiggy-scratch-card-interaction/video.mp4)
- [Shots 1130 · Swiggy One Blck Invitation Reveal Animation](../../shots/1130/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1130-swiggy-one-blck-invitation-reveal-animation/video.mp4)
- [Shots 1028 · Swiggy 2025 Countdown Party Animation](../../shots/1028/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1028-swiggy-2025-countdown-party-animation/video.mp4)
- [Shots 1022 · Swiggy Search Indent Interaction](../../shots/1022/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1022-swiggy-search-indent-interaction/video.mp4)
- [Shots 1020 · Swiggy 2025 Countdown Pizza Animation](../../shots/1020/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1020-swiggy-2025-countdown-pizza-animation/video.mp4)
- [Shots 1019 · Swiggy 2025 Countdown Dance Animation](../../shots/1019/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/1019-swiggy-2025-countdown-dance-animation/video.mp4)
- [Shots 0974 · Swiggy Christmas Theme Footer Interaction](../../shots/0974/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0974-swiggy-christmas-theme-footer-interaction/video.mp4)
- [Shots 0971 · Swiggy Order Loader](../../shots/0971/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0971-swiggy-order-loader/video.mp4)
- [Shots 0939 · Swiggy How India Swiggy&#x27;d Intro Animation](../../shots/0939/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0939-swiggy-how-india-swiggy-d-intro-animation/video.mp4)
- [Shots 0937 · Swiggy How India Swiggy&#x27;d Correct Answer Interaction](../../shots/0937/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0937-swiggy-how-india-swiggy-d-correct-answer-interaction/video.mp4)
- [Shots 0936 · Swiggy How India Swiggy&#x27;d Wrong Answer Interaction](../../shots/0936/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0936-swiggy-how-india-swiggy-d-wrong-answer-interaction/video.mp4)
- [Shots 0935 · Swiggy How India Swiggy&#x27;d Splash](../../shots/0935/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0935-swiggy-how-india-swiggy-d-splash/video.mp4)
- [Shots 0797 · Swiggy Category Tabs Animation](../../shots/0797/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0797-swiggy-category-tabs-animation/video.mp4)
- [Shots 0790 · Swiggy Slide to Pay Interaction](../../shots/0790/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0790-swiggy-slide-to-pay-interaction/video.mp4)
- [Shots 0742 · Swiggy IPO Story Interaction](../../shots/0742/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0742-swiggy-ipo-story-interaction/video.mp4)
- [Shots 0741 · Swiggy Diwali Theme Pull to Refresh Loader](../../shots/0741/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0741-swiggy-diwali-theme-pull-to-refresh-loader/video.mp4)
- [Shots 0703 · Swiggy Tip Delivery Partners Diwali Theme Animation](../../shots/0703/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0703-swiggy-tip-delivery-partners-diwali-theme-animation/video.mp4)
- [Shots 0658 · Swiggy Location Unavailable Empty Animation](../../shots/0658/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0658-swiggy-location-unavailable-empty-animation/video.mp4)
- [Shots 0214 · Swiggy Splash](../../shots/0214/DESIGN.md) · [Video](../../../library/by-app/Swiggy/shots/0214-swiggy-splash/video.mp4)
- [Snippets 124 · Scratch Card Foil Reveal Interaction](../../snippets/124/DESIGN.md) · [Video](../../../library/by-app/Swiggy/snippets/124-scratch-card-foil-reveal-interaction/video.mp4)
- [Snippets 062 · Auto Submit Button Progress Interaction](../../snippets/062/DESIGN.md) · [Video](../../../library/by-app/Swiggy/snippets/062-auto-submit-button-progress-interaction/video.mp4)
- [Snippets 044 · Loader To Check Badge Animation](../../snippets/044/DESIGN.md) · [Video](../../../library/by-app/Swiggy/snippets/044-loader-to-check-badge-animation/video.mp4)
