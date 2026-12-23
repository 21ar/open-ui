[Open UI](../../../README.md) · [Browse clips](../../../browse/app-cred-6a3a0ee4.md) · [AI guide](../../../AI.md)

# CRED

<img src="../../../library/by-app/CRED/apps/wT2kIdlu3-cred/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#000000` `#FBFBFB` `#323232` · 85% dark pixels · [Image notes](../../images/d9fd483cf2579eae/DESIGN.md)

CRED is a finance app for members to manage credit cards and pay bills. The interface uses skeuomorphic ticket stacks, sliding payment controls, and biometric face scans that confirm actions with glowing green checkmarks.

**OpenUI reference:** 2591446364

## Interaction vocabulary

84 distinct recordings · median clip length 6.95 s

3D (46) · Fade (46) · Button (45) · Card (43) · Sequence (43) · Text (40) · Reward (36) · Slide (34) · Spring Physics (34) · Grow (33)

## Input and response

- [Shots 1487948725](../../references/1487948725/DESIGN.md) · This interaction showcases a premium investment slider where dragging the horizontal ruler at the bottom dynamically updates the projected value, earnings, and investment amounts.
- [Shots 1639757637](../../references/1639757637/DESIGN.md) · In this investment plan selection screen, tapping on a plan card triggers a smooth transition where the selected card is highlighted with an animated, glowing gradient border.
- [Shots 1536197724](../../references/1536197724/DESIGN.md) · Upon tapping the &#x27;Open&#x27; button, secondary UI elements fade out, focusing attention on the chest which wiggles in anticipation.
- [Shots 1609547505](../../references/1609547505/DESIGN.md) · The user initiates a reward claim by dragging a circular branded button downwards.

## Patterns to study

### [CRED All in Jackpot Spin Interaction](../../references/1549141014/DESIGN.md)

[<img src="../../../library/by-app/CRED/shots/1436-cred-all-in-jackpot-spin-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/CRED/shots/1436-cred-all-in-jackpot-spin-interaction/video.mp4)

Tapping the main button initiates a 3D slot machine reel spin animation inside a dark purple gamified container. The reels spin vertically with motion blur and snap to a stop on winning icons. Upon completion, gold sparkle particles burst behind the machine and a win modal updates with the awarded coin balance.

### [CRED Foresight Predict Score Animation](../../references/1431045725/DESIGN.md)

[<img src="../../../library/by-app/CRED/shots/1148-cred-foresight-predict-score-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/CRED/shots/1148-cred-foresight-predict-score-animation/video.mp4)

The animation begins with a monochromatic credit score screen. A vibrant multi-color gradient sweeps across the arc gauge, bringing it to life. Simultaneously, a secondary description and a &#x27;Get Started&#x27; button fade and slide up from the bottom in a staggered sequence. A wireframe 3D sphere rotates continuously in the center as an idle animation, before transitioning into the next step where a card slides up from the bottom.

### [CRED Gift Card Carousel Picker Number Input Interaction](../../references/1220019213/DESIGN.md)

[<img src="../../../library/by-app/CRED/shots/1424-cred-gift-card-carousel-picker-number-input-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/CRED/shots/1424-cred-gift-card-carousel-picker-number-input-interaction/video.mp4)

The interaction begins with a gift card morphing from a grid layout into a focused modal view using a shared-element transition. Users can swipe horizontally to cycle through different brand gift cards with a snappy carousel effect. Selecting preset amount chips or typing a custom value via a numeric keypad triggers a smooth text update on the card face. The transition back to the grid uses a shared-element shrink animation, maintaining visual continuity throughout the purchase flow.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FDFBFE` `#110F12` `#100D11` `#000001` `#010003`. Median sampled brightness is 51/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1645839205 · CRED Ticket Pop on Slider Interaction](../../references/1645839205/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/2122-cred-ticket-pop-on-slider-interaction/video.mp4)
- [Shots 1719717383 · CRED Printing Tickets Shuffle Interaction](../../references/1719717383/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/2121-cred-printing-tickets-shuffle-interaction/video.mp4)
- [Shots 1078636388 · CRED Autopay Bills Stack Animation](../../references/1078636388/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/2107-cred-autopay-bills-stack-animation/video.mp4)
- [Shots 1955483596 · CRED Swipe to Pay Interaction](../../references/1955483596/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/2098-cred-swipe-to-pay-interaction/video.mp4)
- [Shots 1147475228 · CRED Gold Coin Invite Card Flip Animation](../../references/1147475228/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1971-cred-gold-coin-invite-card-flip-animation/video.mp4)
- [Shots 1636238134 · CRED Pay with Face ID Animation](../../references/1636238134/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1944-cred-pay-with-face-id-animation/video.mp4)
- [Shots 1500534312 · CRED Card Value Props Story Morph Sequence Animation](../../references/1500534312/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1941-cred-card-value-props-story-morph-sequence-animation/video.mp4)
- [Shots 1154837633 · CRED Activate Face ID Animation](../../references/1154837633/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1920-cred-activate-face-id-animation/video.mp4)
- [Shots 1574176220 · CRED Induslnd Credit Card Swipe 3D Snap Interaction](../../references/1574176220/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1916-cred-induslnd-credit-card-swipe-3d-snap-interaction/video.mp4)
- [Shots 1483066862 · CRED Induslnd Credit Card Intro Video](../../references/1483066862/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1915-cred-induslnd-credit-card-intro-video/video.mp4)
- [Shots 1161899625 · CRED Deal Unlocked Card Animation](../../references/1161899625/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1914-cred-deal-unlocked-card-animation/video.mp4)
- [Shots 1974075613 · CRED Voucher Claim Now Button Tap Interaction](../../references/1974075613/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1913-cred-voucher-claim-now-button-tap-interaction/video.mp4)
- [Shots 1485531923 · CRED Voucher Claimed Tap Interaction](../../references/1485531923/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1912-cred-voucher-claimed-tap-interaction/video.mp4)
- [Shots 1814000077 · CRED Money Internal Navigation Bottom Bar Interaction](../../references/1814000077/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1908-cred-money-internal-navigation-bottom-bar-interaction/video.mp4)
- [Shots 1742255479 · CRED Gold 3D Illustration Carousel Scroll Animation](../../references/1742255479/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1907-cred-gold-3d-illustration-carousel-scroll-animation/video.mp4)
- [Shots 1991014514 · CRED Card in Hand Slide in Animation](../../references/1991014514/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1906-cred-card-in-hand-slide-in-animation/video.mp4)
- [Shots 1511792884 · CRED Swipe Unlock BG Scale Interaction](../../references/1511792884/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1903-cred-swipe-unlock-bg-scale-interaction/video.mp4)
- [Shots 1290918651 · CRED Voucher Icon Pop Translate Animation](../../references/1290918651/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1902-cred-voucher-icon-pop-translate-animation/video.mp4)
- [Shots 1305178004 · CRED Credit Card Full Page Offers Swipe Interaction](../../references/1305178004/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1898-cred-credit-card-full-page-offers-swipe-interaction/video.mp4)
- [Shots 1406143062 · CRED Offer Cashback Animation Story Interaction](../../references/1406143062/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1888-cred-offer-cashback-animation-story-interaction/video.mp4)
- [Shots 1129278044 · CRED Order Purchased Cashback Unlocked Interaction](../../references/1129278044/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1887-cred-order-purchased-cashback-unlocked-interaction/video.mp4)
- [Shots 1385991072 · CRED Order Purchased Offer Card Expand Interaction](../../references/1385991072/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1886-cred-order-purchased-offer-card-expand-interaction/video.mp4)
- [Shots 1285168486 · CRED 3D Gold Vault Animation](../../references/1285168486/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1862-cred-3d-gold-vault-animation/video.mp4)
- [Shots 1876688200 · CRED Custom Amount Slider Interaction](../../references/1876688200/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1659-cred-custom-amount-slider-interaction/video.mp4)
- [Shots 1176461381 · CRED Invite Members Animation](../../references/1176461381/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1571-cred-invite-members-animation/video.mp4)
- [Shots 1004097393 · CRED Recurring Payments Card Swipe Interaction](../../references/1004097393/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1540-cred-recurring-payments-card-swipe-interaction/video.mp4)
- [Shots 1326743440 · CRED Travel 3D Carousel Swipe Interaction](../../references/1326743440/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1502-cred-travel-3d-carousel-swipe-interaction/video.mp4)
- [Shots 1141652203 · CRED Rewards Feature Icon Spin Animation](../../references/1141652203/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1482-cred-rewards-feature-icon-spin-animation/video.mp4)
- [Shots 1262924467 · CRED Tab Icons Animation](../../references/1262924467/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1480-cred-tab-icons-animation/video.mp4)
- [Shots 1293839551 · CRED Feature Highlight Blurb Animation](../../references/1293839551/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1479-cred-feature-highlight-blurb-animation/video.mp4)
- [Shots 1374894084 · CRED Join Group Level Slider Animation](../../references/1374894084/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1445-cred-join-group-level-slider-animation/video.mp4)
- [Shots 1203570100 · CRED Jackpot Spin Interaction](../../references/1203570100/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1439-cred-jackpot-spin-interaction/video.mp4)
- [Shots 1549141014 · CRED All in Jackpot Spin Interaction](../../references/1549141014/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1436-cred-all-in-jackpot-spin-interaction/video.mp4)
- [Shots 1220019213 · CRED Gift Card Carousel Picker Number Input Interaction](../../references/1220019213/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1424-cred-gift-card-carousel-picker-number-input-interaction/video.mp4)
- [Shots 1263006110 · CRED Deal Cards 3D Carousel Swipe Interaction](../../references/1263006110/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1423-cred-deal-cards-3d-carousel-swipe-interaction/video.mp4)
- [Shots 1298293380 · CRED Spin the Wheel Interaction](../../references/1298293380/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1372-cred-spin-the-wheel-interaction/video.mp4)
- [Shots 1014960105 · CRED Verifying Documents Loader Animation](../../references/1014960105/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1208-cred-verifying-documents-loader-animation/video.mp4)
- [Shots 1321843188 · CRED Collected Badges Animation](../../references/1321843188/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1202-cred-collected-badges-animation/video.mp4)
- [Shots 1370013444 · CRED Recharge Fastag Animation](../../references/1370013444/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1161-cred-recharge-fastag-animation/video.mp4)
- [Shots 1738185469 · CRED Vehicle Policy Card Unstack Interaction](../../references/1738185469/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1160-cred-vehicle-policy-card-unstack-interaction/video.mp4)
- [Shots 1795413884 · CRED Swipe Left Tooltip](../../references/1795413884/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1158-cred-swipe-left-tooltip/video.mp4)
- [Shots 1415146862 · CRED Milestone Badges Interaction](../../references/1415146862/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1154-cred-milestone-badges-interaction/video.mp4)
- [Shots 1974611190 · CRED Retrieving Credit Score Animation](../../references/1974611190/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1149-cred-retrieving-credit-score-animation/video.mp4)
- [Shots 1431045725 · CRED Foresight Predict Score Animation](../../references/1431045725/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1148-cred-foresight-predict-score-animation/video.mp4)
- [Shots 1175618020 · CRED Foresight Score Animation](../../references/1175618020/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1147-cred-foresight-score-animation/video.mp4)
- [Shots 1951453194 · CRED Card List 3D Scroll Interaction](../../references/1951453194/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1146-cred-card-list-3d-scroll-interaction/video.mp4)
- [Shots 1697257844 · CRED Compass Target Score Slider Interaction](../../references/1697257844/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1145-cred-compass-target-score-slider-interaction/video.mp4)
- [Shots 1915569769 · CRED Loan Amount Slider Interaction](../../references/1915569769/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1140-cred-loan-amount-slider-interaction/video.mp4)
- [Shots 1848425468 · CRED Loan Type 3D Picker Interaction](../../references/1848425468/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1132-cred-loan-type-3d-picker-interaction/video.mp4)
- [Shots 1985609122 · CRED Claw Rewards Interaction](../../references/1985609122/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1085-cred-claw-rewards-interaction/video.mp4)
- [Shots 1724170773 · CRED Checking Details Animation](../../references/1724170773/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/1067-cred-checking-details-animation/video.mp4)
- [Shots 1804998150 · CRED 3D Card Swipe Interaction](../../references/1804998150/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0978-cred-3d-card-swipe-interaction/video.mp4)
- [Shots 1133674068 · CRED Claim Rewards Cashback Animation](../../references/1133674068/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0899-cred-claim-rewards-cashback-animation/video.mp4)
- [Shots 1358291567 · CRED Wallet Card to Notes Spin Animation](../../references/1358291567/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0890-cred-wallet-card-to-notes-spin-animation/video.mp4)
- [Shots 1155264053 · CRED Pop Challenge Intro Card Animation](../../references/1155264053/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0826-cred-pop-challenge-intro-card-animation/video.mp4)
- [Shots 1064151540 · CRED Button Loading to Tick Animation](../../references/1064151540/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0823-cred-button-loading-to-tick-animation/video.mp4)
- [Shots 1626903037 · CRED Money Notification Pill Text Flip Animation](../../references/1626903037/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0815-cred-money-notification-pill-text-flip-animation/video.mp4)
- [Shots 1962623306 · CRED Pop Challenge Object Pop Tooltip](../../references/1962623306/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0806-cred-pop-challenge-object-pop-tooltip/video.mp4)
- [Shots 1126826291 · CRED Pop Challenge Wrong Pop Tooltip](../../references/1126826291/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0803-cred-pop-challenge-wrong-pop-tooltip/video.mp4)
- [Shots 1136986444 · CRED Pop Challenge Intro Animation](../../references/1136986444/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0801-cred-pop-challenge-intro-animation/video.mp4)
- [Shots 1471417131 · CRED Wallet Card Morph](../../references/1471417131/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0766-cred-wallet-card-morph/video.mp4)
- [Shots 1664886709 · CRED Button Loader Animation](../../references/1664886709/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0765-cred-button-loader-animation/video.mp4)
- [Shots 1610403064 · CRED Sending SMS Animation](../../references/1610403064/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0729-cred-sending-sms-animation/video.mp4)
- [Shots 1837914557 · CRED Verification Animation](../../references/1837914557/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0716-cred-verification-animation/video.mp4)
- [Shots 1979564102 · CRED Slide to Unlock Interaction](../../references/1979564102/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0701-cred-slide-to-unlock-interaction/video.mp4)
- [Shots 1635602299 · CRED Check Animation](../../references/1635602299/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0690-cred-check-animation/video.mp4)
- [Shots 1121118913 · CRED You Won Notes Animation](../../references/1121118913/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0684-cred-you-won-notes-animation/video.mp4)
- [Shots 1464991234 · CRED Travel Story Swipes](../../references/1464991234/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0615-cred-travel-story-swipes/video.mp4)
- [Shots 1500162334 · CRED Referral Cashback Promo Animation](../../references/1500162334/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0608-cred-referral-cashback-promo-animation/video.mp4)
- [Shots 1717915266 · CRED Promo Badge Shimmer Animation](../../references/1717915266/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0607-cred-promo-badge-shimmer-animation/video.mp4)
- [Shots 1371539789 · CRED Scanning Loader](../../references/1371539789/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0590-cred-scanning-loader/video.mp4)
- [Shots 1621499982 · CRED Paid Check Animation](../../references/1621499982/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0588-cred-paid-check-animation/video.mp4)
- [Shots 1011567249 · CRED Campaign Title Animation](../../references/1011567249/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0537-cred-campaign-title-animation/video.mp4)
- [Shots 1062376303 · CRED Tyre Slider](../../references/1062376303/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0418-cred-tyre-slider/video.mp4)
- [Shots 1797121178 · CRED Loading Animation](../../references/1797121178/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0417-cred-loading-animation/video.mp4)
- [Shots 1150393508 · CRED Distance Picker Slider](../../references/1150393508/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0415-cred-distance-picker-slider/video.mp4)
- [Shots 1936014169 · CRED Invite Card Gyroscope](../../references/1936014169/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0257-cred-invite-card-gyroscope/video.mp4)
- [Shots 1579220942 · CRED Rewards Wheel](../../references/1579220942/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0217-cred-rewards-wheel/video.mp4)
- [Shots 1521514443 · CRED Rewards Spin](../../references/1521514443/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0216-cred-rewards-spin/video.mp4)
- [Shots 1613344432 · CRED No Internet Snake Game](../../references/1613344432/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0215-cred-no-internet-snake-game/video.mp4)
- [Shots 1609547505 · CRED Claim Reward Slide Down](../../references/1609547505/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0184-cred-claim-reward-slide-down/video.mp4)
- [Shots 1536197724 · CRED Claim Reward Chest Open](../../references/1536197724/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0181-cred-claim-reward-chest-open/video.mp4)
- [Shots 1639757637 · CRED Interest Selection](../../references/1639757637/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0036-cred-interest-selection/video.mp4)
- [Shots 1487948725 · CRED Investment Slider](../../references/1487948725/DESIGN.md) · [Video](../../../library/by-app/CRED/shots/0035-cred-investment-slider/video.mp4)
