[Open UI](../../../README.md) · [Browse clips](../../../browse/app-airbnb-6d785501.md) · [AI guide](../../../AI.md)

# Airbnb

<img src="../../../library/by-app/Airbnb/apps/jZiN3rYEw-airbnb/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF385C` `#FFFFFF` `#FFD7DE` · 89% dark pixels · [Image notes](../../images/4b7bb43d3452845e/DESIGN.md)

Airbnb helps travelers find and book vacation rentals, hotels, and unique experiences worldwide. The interactions use spring physics for fan-out card animations, scale transitions for photo galleries, and morphing action buttons.

**OpenUI reference:** 2333368863

## Interaction vocabulary

31 distinct recordings · median clip length 4.83 s

Reveal (19) · Spring Physics (19) · Grow (18) · Fade (17) · Illustration (17) · Card (16) · 3D (15) · Slide (13) · Text (13) · Button (12)

## Input and response

- [Shots 1732543552](../../references/1732543552/DESIGN.md) · Dragging the circular pink handle along the track dynamically fills the circle with a vibrant pink gradient.
- [Shots 1116436457](../../references/1116436457/DESIGN.md) · When the user drags the horizontal slider to adjust the number of nights, the estimated earnings value dynamically updates.
- [Shots 1277228957](../../references/1277228957/DESIGN.md) · In this guest selection screen, tapping the increment or decrement buttons dynamically updates both the numeric counter and a row of 3D character illustrations.
- [Shots 1156432232](../../references/1156432232/DESIGN.md) · Upon tapping the host avatar on a listing card, a floating profile card emerges with a subtle spring.

## Patterns to study

### [Airbnb Rare Find Pop Animation](../../references/1915177781/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/shots/0904-airbnb-rare-find-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Airbnb/shots/0904-airbnb-rare-find-pop-animation/video.mp4)

When the user views the listing details, a &#x27;Rare Find&#x27; badge animates into view. The animation originates from a pink diamond icon, which scales up with a bouncy spring physics effect to form the full pill-shaped badge. Simultaneously, a small burst of colorful star-shaped particles shoots outward from the icon, rotating and fading as they disperse, drawing delightful attention to the listing&#x27;s high demand.

### [Airbnb Identity Verification Card Flip Scan Interaction](../../references/1273273291/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/shots/1262-airbnb-identity-verification-card-flip-scan-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Airbnb/shots/1262-airbnb-identity-verification-card-flip-scan-interaction/video.mp4)

When a user taps the identity verification badge on a host profile, it opens a detailed view featuring a premium 3D card. The card responds to device tilt (gyroscope) with a realistic 3D rotation and a shimmering holographic overlay that reveals security watermarks and Airbnb logos. Tapping back smoothly transitions the card back into its inline profile state.

### [Airbnb New Intro Sequence](../../references/1396181925/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/shots/1268-airbnb-new-intro-sequence/image-0.png" width="184" alt="Reference">](../../../library/by-app/Airbnb/shots/1268-airbnb-new-intro-sequence/video.mp4)

This onboarding sequence guides users through Airbnb&#x27;s updated tabs inside a simulated device frame. The interface automatically cycles through Homes, Experiences, and Services, updating content with smooth crossfades. Text overlays dynamically update to explain the features. Finally, the device frame scales up seamlessly, transitioning the user directly into the active app experience.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FDFDFD` `#F0ECE5` `#FCFCFC` `#FBFBFB` `#F7F4F7`. Median sampled brightness is 216/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1050587523 · Airbnb Travel Map Introduction Animation](../../references/1050587523/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/2181-airbnb-travel-map-introduction-animation/video.mp4)
- [Shots 1238029878 · Airbnb Gift Feature Intro Card Split Interaction](../../references/1238029878/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/2150-airbnb-gift-feature-intro-card-split-interaction/video.mp4)
- [Shots 1382587954 · Airbnb Tactile Tab Button Interaction](../../references/1382587954/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/2076-airbnb-tactile-tab-button-interaction/video.mp4)
- [Shots 1297353004 · Airbnb New Card Thumbnails Scale Pop Animation](../../references/1297353004/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1905-airbnb-new-card-thumbnails-scale-pop-animation/video.mp4)
- [Shots 1219984828 · Airbnb Photo Pop and Slide Animation](../../references/1219984828/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1857-airbnb-photo-pop-and-slide-animation/video.mp4)
- [Shots 1294438621 · Airbnb Review Button Morph to Razorpay on Scroll Interaction](../../references/1294438621/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1856-airbnb-review-button-morph-to-razorpay-on-scroll-interaction/video.mp4)
- [Shots 1777369751 · Airbnb Add Guests in Sheet Interaction](../../references/1777369751/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1845-airbnb-add-guests-in-sheet-interaction/video.mp4)
- [Shots 1312027121 · Airbnb Media Morph Preview Scale Interaction](../../references/1312027121/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1631-airbnb-media-morph-preview-scale-interaction/video.mp4)
- [Shots 1854314348 · Airbnb Services Empty State Tab Transistion](../../references/1854314348/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1450-airbnb-services-empty-state-tab-transistion/video.mp4)
- [Shots 1421843024 · Airbnb Continue Searching Card Scale Interaction](../../references/1421843024/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1403-airbnb-continue-searching-card-scale-interaction/video.mp4)
- [Shots 1723227535 · Airbnb 3D Card Payment Animation](../../references/1723227535/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1333-airbnb-3d-card-payment-animation/video.mp4)
- [Shots 1278156442 · Airbnb Host Pop Animation](../../references/1278156442/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1286-airbnb-host-pop-animation/video.mp4)
- [Shots 1418019681 · Airbnb Tab Icon Animation](../../references/1418019681/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1280-airbnb-tab-icon-animation/video.mp4)
- [Shots 1923201041 · Airbnb Quality Seal Animation](../../references/1923201041/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1269-airbnb-quality-seal-animation/video.mp4)
- [Shots 1396181925 · Airbnb New Intro Sequence](../../references/1396181925/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1268-airbnb-new-intro-sequence/video.mp4)
- [Shots 1398554164 · Airbnb Guest Favorite Icon Animation](../../references/1398554164/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1266-airbnb-guest-favorite-icon-animation/video.mp4)
- [Shots 1273273291 · Airbnb Identity Verification Card Flip Scan Interaction](../../references/1273273291/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1262-airbnb-identity-verification-card-flip-scan-interaction/video.mp4)
- [Shots 1855533807 · Airbnb Search Tab Interaction](../../references/1855533807/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1261-airbnb-search-tab-interaction/video.mp4)
- [Shots 1760588730 · Airbnb Yoga Class Card Carousel Morph Interaction](../../references/1760588730/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1260-airbnb-yoga-class-card-carousel-morph-interaction/video.mp4)
- [Shots 1160751324 · Airbnb Gift Cards Intro Animation](../../references/1160751324/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1054-airbnb-gift-cards-intro-animation/video.mp4)
- [Shots 1915177781 · Airbnb Rare Find Pop Animation](../../references/1915177781/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0904-airbnb-rare-find-pop-animation/video.mp4)
- [Shots 1084764030 · Airbnb Price Toggle Interaction](../../references/1084764030/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0706-airbnb-price-toggle-interaction/video.mp4)
- [Shots 1034788183 · Airbnb Listing Onboarding Setup Home Animation](../../references/1034788183/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0623-airbnb-listing-onboarding-setup-home-animation/video.mp4)
- [Shots 1911427648 · Airbnb Listing Onboarding Amenities Home Animation](../../references/1911427648/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0622-airbnb-listing-onboarding-amenities-home-animation/video.mp4)
- [Shots 1111778398 · Airbnb Listing Onboarding Finish Home Animation](../../references/1111778398/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0619-airbnb-listing-onboarding-finish-home-animation/video.mp4)
- [Shots 1156432232 · Airbnb Host Reveal Animation](../../references/1156432232/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0555-airbnb-host-reveal-animation/video.mp4)
- [Shots 1423473300 · Airbnb Switching Splash](../../references/1423473300/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0062-airbnb-switching-splash/video.mp4)
- [Shots 1492232941 · Airbnb Icons Countdown](../../references/1492232941/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0042-airbnb-icons-countdown/video.mp4)
- [Shots 1277228957 · Airbnb Add Guests Interaction](../../references/1277228957/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0033-airbnb-add-guests-interaction/video.mp4)
- [Shots 1116436457 · Airbnb Setup Slider](../../references/1116436457/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0032-airbnb-setup-slider/video.mp4)
- [Shots 1732543552 · Airbnb Slider](../../references/1732543552/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0001-airbnb-slider/video.mp4)
