[Open UI](../../../README.md) · [Browse clips](../../../browse/app-plasma-4c79f34b.md) · [AI guide](../../../AI.md)

# Plasma

<img src="../../../library/by-app/Plasma/apps/C_7XvIxkk-plasma/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#29322C` `#131614` `#364239` · 82% dark pixels · [Image notes](../../images/763c2f07ac086f42/DESIGN.md)

Plasma is a global money account for managing multiple currencies and digital assets in your own name. The interface relies on multi-step onboarding carousels, expandable bottom sheets, and interactive 3D card stack animations.

## Interaction vocabulary

15 distinct recordings · median clip length 10.77 s

Button (9) · Card (9) · Fade (8) · Tap (8) · Onboarding (6) · Slide (6) · 3D (5) · Bottom Sheet (4) · Modal (4) · Reveal (4)

## Input and response

- [Shots 2126](../../shots/2126/DESIGN.md) · Tapping an offer card on the dashboard triggers a fluid transition where the card expands and morphs into a full detailed bottom sheet view.
- [Shots 2137](../../shots/2137/DESIGN.md) · During account creation, a dark virtual card displays loading indicators and the user&#x27;s handle.
- [Shots 2149](../../shots/2149/DESIGN.md) · Tapping into the feature onboarding opens a modal walkthrough that guides users through core value propositions.
- [Shots 2163](../../shots/2163/DESIGN.md) · Tapping the &#x27;Activate card&#x27; CTA button triggers a spatial transition where the flat card representation pivots into a 3D card view.

## Patterns to study

### [Plasma Feature Onboarding Value Props Swipe Interaction](../../shots/2149/DESIGN.md)

[<img src="../../../library/by-app/Plasma/shots/2149-plasma-feature-onboarding-value-props-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Plasma/shots/2149-plasma-feature-onboarding-value-props-swipe-interaction/video.mp4)

Tapping into the feature onboarding opens a modal walkthrough that guides users through core value propositions. Each screen transition slides content horizontally in a paginated carousel, accompanied by synced dot indicators and primary CTA updates (&#x27;Next&#x27; to &#x27;Got it&#x27;). The second card features a staggered vertical roll of APY rate pill tags, simulating variable market rates, while the final screen illustrates instant withdrawal before smoothly dismissing back to the home dashboard.

### [Plasma Duo Style Bottom Sheet Open Interaction](../../shots/2126/DESIGN.md)

[<img src="../../../library/by-app/Plasma/shots/2126-plasma-duo-style-bottom-sheet-open-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Plasma/shots/2126-plasma-duo-style-bottom-sheet-open-interaction/video.mp4)

Tapping an offer card on the dashboard triggers a fluid transition where the card expands and morphs into a full detailed bottom sheet view. The background elements dim and blur seamlessly, while the modal uses refined spring physics to settle into place, presenting clear call-to-action details.

### [Plasma Platinum Card Stack Reveal Animation](../../shots/2168/DESIGN.md)

[<img src="../../../library/by-app/Plasma/shots/2168-plasma-platinum-card-stack-reveal-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Plasma/shots/2168-plasma-platinum-card-stack-reveal-animation/video.mp4)

A stack of 3D metallic credit cards is displayed in an angled fan layout against a deep dark background. A subtle, polished light sheen glides smoothly across the top card, emphasizing its reflective brushed-metal finish, crisp bevels, and premium material dynamic lighting.

## Visual evidence

Frequently sampled colors across the clips include `#EDEDED` `#ECECEC` `#141414` `#EFEFEF` `#B8B8B9` `#F6F6F6`. Median sampled brightness is 204/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 2187 · Plasma Button Color Error Animation](../../shots/2187/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2187-plasma-button-color-error-animation/video.mp4)
- [Shots 2186 · Plasma Referral Code Input Box Animation](../../shots/2186/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2186-plasma-referral-code-input-box-animation/video.mp4)
- [Shots 2170 · Plasma Card Tier Switch Interaction](../../shots/2170/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2170-plasma-card-tier-switch-interaction/video.mp4)
- [Shots 2169 · Plasma Rewards Tiers Intro Swipe Interaction](../../shots/2169/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2169-plasma-rewards-tiers-intro-swipe-interaction/video.mp4)
- [Shots 2168 · Plasma Platinum Card Stack Reveal Animation](../../shots/2168/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2168-plasma-platinum-card-stack-reveal-animation/video.mp4)
- [Shots 2167 · Plasma Deposit Received Balance Count Up Animation](../../shots/2167/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2167-plasma-deposit-received-balance-count-up-animation/video.mp4)
- [Shots 2166 · Plasma Card Details Reveal Interaction](../../shots/2166/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2166-plasma-card-details-reveal-interaction/video.mp4)
- [Shots 2165 · Plasma Transaction Detail Sheet Open Interaction](../../shots/2165/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2165-plasma-transaction-detail-sheet-open-interaction/video.mp4)
- [Shots 2164 · Plasma Add Money Sheet Coin Carousel Animation](../../shots/2164/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2164-plasma-add-money-sheet-coin-carousel-animation/video.mp4)
- [Shots 2163 · Plasma Card Activation PIN Entry Interaction](../../shots/2163/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2163-plasma-card-activation-pin-entry-interaction/video.mp4)
- [Shots 2149 · Plasma Feature Onboarding Value Props Swipe Interaction](../../shots/2149/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2149-plasma-feature-onboarding-value-props-swipe-interaction/video.mp4)
- [Shots 2148 · Plasma Flags Circle Shuffle Spin Interaction](../../shots/2148/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2148-plasma-flags-circle-shuffle-spin-interaction/video.mp4)
- [Shots 2145 · Plasma Flags Infinite Path Rotation Animation](../../shots/2145/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2145-plasma-flags-infinite-path-rotation-animation/video.mp4)
- [Shots 2137 · Plasma Card Setup Animation](../../shots/2137/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2137-plasma-card-setup-animation/video.mp4)
- [Shots 2126 · Plasma Duo Style Bottom Sheet Open Interaction](../../shots/2126/DESIGN.md) · [Video](../../../library/by-app/Plasma/shots/2126-plasma-duo-style-bottom-sheet-open-interaction/video.mp4)
