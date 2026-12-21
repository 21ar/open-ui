[Open UI](../../../README.md) · [Browse clips](../../../browse/app-airbnb-6d785501.md) · [AI guide](../../../AI.md)

# Airbnb

<img src="../../../library/by-app/Airbnb/apps/jZiN3rYEw-airbnb/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF385C` `#FFFFFF` `#FFD7DE` · 89% dark pixels · [Image notes](../../images/4b7bb43d3452845e/DESIGN.md)

Airbnb helps travelers find and book vacation rentals, hotels, and unique experiences worldwide. The interactions use spring physics for fan-out card animations, scale transitions for photo galleries, and morphing action buttons.

## Interaction vocabulary

34 distinct recordings · median clip length 5.32 s

Fade (20) · Grow (20) · Spring Physics (20) · Reveal (19) · Card (18) · Illustration (17) · 3D (15) · Button (15) · Morph (14) · Slide (14)

## Input and response

- [Shots 0555](../../shots/0555/DESIGN.md) · Upon tapping the host avatar on a listing card, a floating profile card emerges with a subtle spring.
- [Shots 0904](../../shots/0904/DESIGN.md) · When the user views the listing details, a &#x27;Rare Find&#x27; badge animates into view.
- [Snippets 053](../../snippets/053/DESIGN.md) · Four rounded pills sit in a row, each with a tiny drawn icon and a label, the first one pressed in.
- [Snippets 121](../../snippets/121/DESIGN.md) · Tapping one makes it grow out of its cell and glide to the middle of the screen as a large rounded preview, while the other photos blur and fade into white.

## Patterns to study

### [Airbnb Rare Find Pop Animation](../../shots/0904/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/shots/0904-airbnb-rare-find-pop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Airbnb/shots/0904-airbnb-rare-find-pop-animation/video.mp4)

When the user views the listing details, a &#x27;Rare Find&#x27; badge animates into view. The animation originates from a pink diamond icon, which scales up with a bouncy spring physics effect to form the full pill-shaped badge. Simultaneously, a small burst of colorful star-shaped particles shoots outward from the icon, rotating and fading as they disperse, drawing delightful attention to the listing&#x27;s high demand.

### [Airbnb Identity Verification Card Flip Scan Interaction](../../shots/1262/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/shots/1262-airbnb-identity-verification-card-flip-scan-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Airbnb/shots/1262-airbnb-identity-verification-card-flip-scan-interaction/video.mp4)

When a user taps the identity verification badge on a host profile, it opens a detailed view featuring a premium 3D card. The card responds to device tilt (gyroscope) with a realistic 3D rotation and a shimmering holographic overlay that reveals security watermarks and Airbnb logos. Tapping back smoothly transitions the card back into its inline profile state.

### [Airbnb New Intro Sequence](../../shots/1268/DESIGN.md)

[<img src="../../../library/by-app/Airbnb/shots/1268-airbnb-new-intro-sequence/image-0.png" width="184" alt="Reference">](../../../library/by-app/Airbnb/shots/1268-airbnb-new-intro-sequence/video.mp4)

This onboarding sequence guides users through Airbnb&#x27;s updated tabs inside a simulated device frame. The interface automatically cycles through Homes, Experiences, and Services, updating content with smooth crossfades. Text overlays dynamically update to explain the features. Finally, the device frame scales up seamlessly, transitioning the user directly into the active app experience.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FDFDFD` `#FAFAFA` `#FBFBFB` `#F0ECE5` `#FCFCFC`. Median sampled brightness is 214/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 2181 · Airbnb Travel Map Introduction Animation](../../shots/2181/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/2181-airbnb-travel-map-introduction-animation/video.mp4)
- [Shots 2150 · Airbnb Gift Feature Intro Card Split Interaction](../../shots/2150/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/2150-airbnb-gift-feature-intro-card-split-interaction/video.mp4)
- [Shots 2076 · Airbnb Tactile Tab Button Interaction](../../shots/2076/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/2076-airbnb-tactile-tab-button-interaction/video.mp4)
- [Shots 1905 · Airbnb New Card Thumbnails Scale Pop Animation](../../shots/1905/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1905-airbnb-new-card-thumbnails-scale-pop-animation/video.mp4)
- [Shots 1857 · Airbnb Photo Pop and Slide Animation](../../shots/1857/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1857-airbnb-photo-pop-and-slide-animation/video.mp4)
- [Shots 1856 · Airbnb Review Button Morph to Razorpay on Scroll Interaction](../../shots/1856/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1856-airbnb-review-button-morph-to-razorpay-on-scroll-interaction/video.mp4)
- [Shots 1845 · Airbnb Add Guests in Sheet Interaction](../../shots/1845/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1845-airbnb-add-guests-in-sheet-interaction/video.mp4)
- [Shots 1631 · Airbnb Media Morph Preview Scale Interaction](../../shots/1631/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1631-airbnb-media-morph-preview-scale-interaction/video.mp4)
- [Shots 1450 · Airbnb Services Empty State Tab Transistion](../../shots/1450/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1450-airbnb-services-empty-state-tab-transistion/video.mp4)
- [Shots 1403 · Airbnb Continue Searching Card Scale Interaction](../../shots/1403/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1403-airbnb-continue-searching-card-scale-interaction/video.mp4)
- [Shots 1333 · Airbnb 3D Card Payment Animation](../../shots/1333/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1333-airbnb-3d-card-payment-animation/video.mp4)
- [Shots 1286 · Airbnb Host Pop Animation](../../shots/1286/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1286-airbnb-host-pop-animation/video.mp4)
- [Shots 1280 · Airbnb Tab Icon Animation](../../shots/1280/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1280-airbnb-tab-icon-animation/video.mp4)
- [Shots 1269 · Airbnb Quality Seal Animation](../../shots/1269/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1269-airbnb-quality-seal-animation/video.mp4)
- [Shots 1268 · Airbnb New Intro Sequence](../../shots/1268/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1268-airbnb-new-intro-sequence/video.mp4)
- [Shots 1266 · Airbnb Guest Favorite Icon Animation](../../shots/1266/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1266-airbnb-guest-favorite-icon-animation/video.mp4)
- [Shots 1262 · Airbnb Identity Verification Card Flip Scan Interaction](../../shots/1262/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1262-airbnb-identity-verification-card-flip-scan-interaction/video.mp4)
- [Shots 1261 · Airbnb Search Tab Interaction](../../shots/1261/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1261-airbnb-search-tab-interaction/video.mp4)
- [Shots 1260 · Airbnb Yoga Class Card Carousel Morph Interaction](../../shots/1260/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1260-airbnb-yoga-class-card-carousel-morph-interaction/video.mp4)
- [Shots 1054 · Airbnb Gift Cards Intro Animation](../../shots/1054/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1054-airbnb-gift-cards-intro-animation/video.mp4)
- [Shots 0904 · Airbnb Rare Find Pop Animation](../../shots/0904/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0904-airbnb-rare-find-pop-animation/video.mp4)
- [Shots 0706 · Airbnb Price Toggle Interaction](../../shots/0706/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0706-airbnb-price-toggle-interaction/video.mp4)
- [Shots 0623 · Airbnb Listing Onboarding Setup Home Animation](../../shots/0623/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0623-airbnb-listing-onboarding-setup-home-animation/video.mp4)
- [Shots 0622 · Airbnb Listing Onboarding Amenities Home Animation](../../shots/0622/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0622-airbnb-listing-onboarding-amenities-home-animation/video.mp4)
- [Shots 0619 · Airbnb Listing Onboarding Finish Home Animation](../../shots/0619/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0619-airbnb-listing-onboarding-finish-home-animation/video.mp4)
- [Shots 0555 · Airbnb Host Reveal Animation](../../shots/0555/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0555-airbnb-host-reveal-animation/video.mp4)
- [Shots 0062 · Airbnb Switching Splash](../../shots/0062/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0062-airbnb-switching-splash/video.mp4)
- [Shots 0042 · Airbnb Icons Countdown](../../shots/0042/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0042-airbnb-icons-countdown/video.mp4)
- [Shots 0033 · Airbnb Add Guests Interaction](../../shots/0033/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0033-airbnb-add-guests-interaction/video.mp4)
- [Shots 0032 · Airbnb Setup Slider](../../shots/0032/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0032-airbnb-setup-slider/video.mp4)
- [Shots 0001 · Airbnb Slider](../../shots/0001/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0001-airbnb-slider/video.mp4)
- [Snippets 142 · Review Button Widen To Pay On Scroll Interaction](../../snippets/142/DESIGN.md) · [Video](../../../library/by-app/Airbnb/snippets/142-review-button-widen-to-pay-on-scroll-interaction/video.mp4)
- [Snippets 121 · Photo Tile Zoom To Preview](../../snippets/121/DESIGN.md) · [Video](../../../library/by-app/Airbnb/snippets/121-photo-tile-zoom-to-preview-interaction/video.mp4)
- [Snippets 053 · Tactile Category Pills Press Interaction](../../snippets/053/DESIGN.md) · [Video](../../../library/by-app/Airbnb/snippets/053-tactile-category-pills-press-interaction/video.mp4)
- [Storyboards 042 · Airbnb Quality Seal Animation](../../storyboards/042/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/1269-airbnb-quality-seal-animation/video.mp4)
- [Storyboards 027 · Airbnb Rare Find Pop Animation](../../storyboards/027/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0904-airbnb-rare-find-pop-animation/video.mp4)
- [Storyboards 005 · Airbnb Host Reveal Animation](../../storyboards/005/DESIGN.md) · [Video](../../../library/by-app/Airbnb/shots/0555-airbnb-host-reveal-animation/video.mp4)
