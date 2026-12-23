[Open UI](../../../README.md) · [Browse clips](../../../browse/app-family-4efb6cb7.md) · [AI guide](../../../AI.md)

# Family

<img src="../../../library/by-app/Family/apps/lhbl0F2bz-family/image-0.png" width="82" alt="Reference">

460 × 460 · `#F1FBFF` `#1ACDCD` `#D0EFFF` · 2% dark pixels · [Image notes](../../images/bebf62471e9e66a7/DESIGN.md)

Family is a self-custody wallet for managing and transferring Ethereum tokens and digital collectibles. Its interface relies heavily on structural morphs, where buttons transform into progress spinners, bottom sheets change height, and cards rearrange using spring physics. Numeric inputs also react dynamically, shifting commas and scaling text as values change.

**OpenUI reference:** 2174112375

## Interaction vocabulary

64 distinct recordings · median clip length 5.22 s

Tap (50) · Button (49) · Spring Physics (48) · Fade (45) · Morph (42) · Slide (40) · Card (31) · Bottom Sheet (30) · Grow (30) · Icon (30)

## Input and response

- [Shots 1284269262](../../references/1284269262/DESIGN.md) · When tapped to favorite, the grey outline star icon scales up, rotates, and fills with a vibrant yellow color.
- [Shots 1652307974](../../references/1652307974/DESIGN.md) · Tapping it triggers a biometric FaceID simulation represented by a spinning green ring.
- [Shots 1029203425](../../references/1029203425/DESIGN.md) · During an onboarding flow, tapping the continue button triggers a smooth transition within the card illustration.
- [Shots 1124087763](../../references/1124087763/DESIGN.md) · This ambient loop runs continuously without user interaction, keeping the setup screen dynamic and engaging.

## Patterns to study

### [Family Wallet Creation Onboarding Sheets Morph Interaction](../../references/1989789294/DESIGN.md)

[<img src="../../../library/by-app/Family/shots/1395-family-wallet-creation-onboarding-sheets-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Family/shots/1395-family-wallet-creation-onboarding-sheets-morph-interaction/video.mp4)

The interaction guides the user through a crypto wallet setup. After agreeing to terms, a grid with pulsing particles visualizes the wallet creation process. A purple wallet card appears, which then morphs into a large, rounded-corner container for an educational onboarding sequence. This sequence uses smooth horizontal slides and fades for illustrations. Upon completion, the container morphs back into a card shape and executes a 3D flip to reveal the secret recovery phrase, followed by backup options that slide in with a staggered entrance.

### [Family Scrubbing Graph Arrow Direction Up Down Interaction](../../references/1644004465/DESIGN.md)

[<img src="../../../library/by-app/Family/shots/1376-family-scrubbing-graph-arrow-direction-up-down-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Family/shots/1376-family-scrubbing-graph-arrow-direction-up-down-interaction/video.mp4)

When the user presses and scrubs across the line chart, a vertical guide line and a circular tracking handle appear to follow the finger. As the user drags horizontally, the price and percentage change values at the top of the screen update in real-time. The percentage change indicator dynamically switches color (green for positive, red for negative) while the accompanying arrow icon slides vertically and rotates to point up or down based on the value&#x27;s direction. The price digits transition with a subtle, rapid vertical ticker effect as they update.

### [Family Intro Splash Animation](../../references/1900398463/DESIGN.md)

[<img src="../../../library/by-app/Family/shots/1110-family-intro-splash-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Family/shots/1110-family-intro-splash-animation/video.mp4)

The intro splash animation begins with three stylized gold coins falling down the screen with rotational physics. This is immediately followed by a vibrant burst of playful illustrations, icons, and a central blue mascot character scaling up with bouncy spring physics. Finally, the onboarding typography and action buttons slide up from the bottom with a subtle staggered delay, accompanied by custom sound effects that elevate the tactile experience.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#000000` `#FDFBFE` `#FCFCFC` `#000001` `#A8A8A8`. Median sampled brightness is 206/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1522972987 · Family Entering Values to Confirm Screen Morph Interaction](../../references/1522972987/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1402-family-entering-values-to-confirm-screen-morph-interaction/video.mp4)
- [Shots 1680845157 · Family Spinner Move to Bottom Navigation on Confirm Transaction](../../references/1680845157/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1396-family-spinner-move-to-bottom-navigation-on-confirm-transaction/video.mp4)
- [Shots 1989789294 · Family Wallet Creation Onboarding Sheets Morph Interaction](../../references/1989789294/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1395-family-wallet-creation-onboarding-sheets-morph-interaction/video.mp4)
- [Shots 1835634269 · Family Sequence of Sheets Vary in Height Interaction](../../references/1835634269/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1394-family-sequence-of-sheets-vary-in-height-interaction/video.mp4)
- [Shots 1777756738 · Family Add Wallet Button Text Transformations](../../references/1777756738/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1393-family-add-wallet-button-text-transformations/video.mp4)
- [Shots 1336465393 · Family Wallet Grouping Sort Animation](../../references/1336465393/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1392-family-wallet-grouping-sort-animation/video.mp4)
- [Shots 1176022961 · Family Contextual Spinner Move to Sheet Morph Interaction](../../references/1176022961/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1391-family-contextual-spinner-move-to-sheet-morph-interaction/video.mp4)
- [Shots 1098358670 · Family Number Input Commas Shift Place Interaction](../../references/1098358670/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1390-family-number-input-commas-shift-place-interaction/video.mp4)
- [Shots 1602154056 · Family Easter Egg Amount Exceeds Maximum Balance Interaction](../../references/1602154056/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1389-family-easter-egg-amount-exceeds-maximum-balance-interaction/video.mp4)
- [Shots 1130598691 · Family Adding Tokens Collectibles to Trash Interaction](../../references/1130598691/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1388-family-adding-tokens-collectibles-to-trash-interaction/video.mp4)
- [Shots 1802864217 · Family Browser Animated Arrow Empty State](../../references/1802864217/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1387-family-browser-animated-arrow-empty-state/video.mp4)
- [Shots 1973607389 · Family Tokens Drag and Drop Stacking Interaction](../../references/1973607389/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1386-family-tokens-drag-and-drop-stacking-interaction/video.mp4)
- [Shots 1797695740 · Family Stealth Mode Shimmer Effect Interaction](../../references/1797695740/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1385-family-stealth-mode-shimmer-effect-interaction/video.mp4)
- [Shots 1910437460 · Family Collectibles Portraits Scale Down to Screen Interaction](../../references/1910437460/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1384-family-collectibles-portraits-scale-down-to-screen-interaction/video.mp4)
- [Shots 1093833219 · Family Token List Item Morph to Send Screen Transition](../../references/1093833219/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1383-family-token-list-item-morph-to-send-screen-transition/video.mp4)
- [Shots 1379546130 · Family Wallet Card Morph to Screen Transition](../../references/1379546130/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1382-family-wallet-card-morph-to-screen-transition/video.mp4)
- [Shots 1185122968 · Family Backup Card Scale on Button Click Transition](../../references/1185122968/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1381-family-backup-card-scale-on-button-click-transition/video.mp4)
- [Shots 1379863166 · Family Backup Card Scale on Page Transition](../../references/1379863166/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1380-family-backup-card-scale-on-page-transition/video.mp4)
- [Shots 1253444312 · Family Contextual Sheet Buttom Morph Interaction](../../references/1253444312/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1379-family-contextual-sheet-buttom-morph-interaction/video.mp4)
- [Shots 1544002577 · Family Action on Sheet to Sheet Morph Interaction](../../references/1544002577/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1378-family-action-on-sheet-to-sheet-morph-interaction/video.mp4)
- [Shots 1940261900 · Family Fluid Price Charts Animation](../../references/1940261900/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1377-family-fluid-price-charts-animation/video.mp4)
- [Shots 1644004465 · Family Scrubbing Graph Arrow Direction Up Down Interaction](../../references/1644004465/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1376-family-scrubbing-graph-arrow-direction-up-down-interaction/video.mp4)
- [Shots 1138593296 · Family Dynamic Sheet Morph Interaction](../../references/1138593296/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1375-family-dynamic-sheet-morph-interaction/video.mp4)
- [Shots 1205715542 · Family Dynamic Tray Expand Contract Interaction](../../references/1205715542/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1373-family-dynamic-tray-expand-contract-interaction/video.mp4)
- [Shots 1038973268 · Family Buttons Icons Morph Between Sheet Screen Transition](../../references/1038973268/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1369-family-buttons-icons-morph-between-sheet-screen-transition/video.mp4)
- [Shots 1151880988 · Family Share Feedback Sheet Morph Interaction](../../references/1151880988/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1368-family-share-feedback-sheet-morph-interaction/video.mp4)
- [Shots 1832175196 · Family Sequence of Sheets Morph Interaction](../../references/1832175196/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1367-family-sequence-of-sheets-morph-interaction/video.mp4)
- [Shots 1488382551 · Family Logo Spin in Sheet Animation](../../references/1488382551/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1366-family-logo-spin-in-sheet-animation/video.mp4)
- [Shots 1911637659 · Family Button to Sheet Button Morph Interaction](../../references/1911637659/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1365-family-button-to-sheet-button-morph-interaction/video.mp4)
- [Shots 1908988711 · Family Sheet to Screen Transition](../../references/1908988711/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1364-family-sheet-to-screen-transition/video.mp4)
- [Shots 1987989784 · Family List to Screen Morph Fluid Graph Transition](../../references/1987989784/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1363-family-list-to-screen-morph-fluid-graph-transition/video.mp4)
- [Shots 1281629461 · Family Contextual Continuity Sheet Morph Interaction](../../references/1281629461/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1362-family-contextual-continuity-sheet-morph-interaction/video.mp4)
- [Shots 1010964595 · Family Fluid Tab Switch Text Morph Interaction](../../references/1010964595/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1361-family-fluid-tab-switch-text-morph-interaction/video.mp4)
- [Shots 1311037474 · Family Top Navigation Icon Morph Between Screens](../../references/1311037474/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1360-family-top-navigation-icon-morph-between-screens/video.mp4)
- [Shots 1924532225 · Family Button Morph to Sheet Button Interaction](../../references/1924532225/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1359-family-button-morph-to-sheet-button-interaction/video.mp4)
- [Shots 1564737683 · Family Transfer Options Sheet Checkbox Interaction](../../references/1564737683/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1358-family-transfer-options-sheet-checkbox-interaction/video.mp4)
- [Shots 1663932420 · Family Button to Sheet Blend Interaction](../../references/1663932420/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1357-family-button-to-sheet-blend-interaction/video.mp4)
- [Shots 1975833472 · Family Bottom Navigation Interaction](../../references/1975833472/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1356-family-directional-tabs-switching-interaction/video.mp4)
- [Shots 1867238133 · Family Backup Codes Card Morph Between Screens](../../references/1867238133/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1355-family-backup-codes-card-morph-between-screens/video.mp4)
- [Shots 1151963549 · Family Sheet Morph Interaction](../../references/1151963549/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1354-family-sheet-morph-interaction/video.mp4)
- [Shots 1024169388 · Family Password Strength Interaction](../../references/1024169388/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1238-family-password-strength-interaction/video.mp4)
- [Shots 1699324748 · Family Accounts Mascot Animation](../../references/1699324748/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1222-family-accounts-mascot-animation/video.mp4)
- [Shots 1497970727 · Family Continuity Interaction](../../references/1497970727/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1133-family-continuity-interaction/video.mp4)
- [Shots 1900398463 · Family Intro Splash Animation](../../references/1900398463/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1110-family-intro-splash-animation/video.mp4)
- [Shots 1153371387 · Family QR Swipe Color Morph Interaction](../../references/1153371387/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0786-family-qr-swipe-color-morph-interaction/video.mp4)
- [Shots 1461887963 · Family Graph Up Down Arrow Animation](../../references/1461887963/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0785-family-graph-up-down-arrow-animation/video.mp4)
- [Shots 1745218704 · Family Pocket Card Subtle Character Animation](../../references/1745218704/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0784-family-pocket-card-subtle-character-animation/video.mp4)
- [Shots 1638718468 · Family QR Color Slider](../../references/1638718468/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0783-family-qr-color-slider/video.mp4)
- [Shots 1170463991 · Family QR Logo 3D Rotate Color Pulse Interaction](../../references/1170463991/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0782-family-qr-logo-3d-rotate-color-pulse-interaction/video.mp4)
- [Shots 1119899933 · Family Approvals Empty State Floating Lock Animation](../../references/1119899933/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0780-family-approvals-empty-state-floating-lock-animation/video.mp4)
- [Shots 1305367282 · Family QR Pixels Radius Slider](../../references/1305367282/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0778-family-qr-pixels-radius-slider/video.mp4)
- [Shots 1842126978 · Family Floating Navbar More and Back Interaction](../../references/1842126978/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0777-family-floating-navbar-more-and-back-interaction/video.mp4)
- [Shots 1963416930 · Family QR Logo Pulse Animation](../../references/1963416930/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0773-family-qr-logo-pulse-animation/video.mp4)
- [Shots 1044239548 · Family QR Pupils Slider](../../references/1044239548/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0772-family-qr-pupils-slider/video.mp4)
- [Shots 1810375262 · Family Shield to Card Flip Animation](../../references/1810375262/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0584-family-shield-to-card-flip-animation/video.mp4)
- [Shots 1067250776 · Family Bottom Modal to Card Morph](../../references/1067250776/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0583-family-bottom-modal-to-card-morph/video.mp4)
- [Shots 1124087763 · Family Key Pulse Animation](../../references/1124087763/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0581-family-key-pulse-animation/video.mp4)
- [Shots 1029203425 · Family Key to Lock Animation](../../references/1029203425/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0580-family-key-to-lock-animation/video.mp4)
- [Shots 1392622663 · Family Creating Wallet Card Animation](../../references/1392622663/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0573-family-creating-wallet-card-animation/video.mp4)
- [Shots 1628931021 · Family Backup Confetti Animation](../../references/1628931021/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0554-family-backup-confetti-animation/video.mp4)
- [Shots 1652307974 · Family Remove Wallet Interaction](../../references/1652307974/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0549-family-remove-wallet-interaction/video.mp4)
- [Shots 1284269262 · Family Star Animation](../../references/1284269262/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0548-family-star-animation/video.mp4)
- [Shots 1392484540 · Family Stripe Connection Animation](../../references/1392484540/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0547-family-stripe-connection-animation/video.mp4)
- [Shots 1284323688 · Family Splash](../../references/1284323688/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0440-family-splash/video.mp4)
