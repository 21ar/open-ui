[Open UI](../../../README.md) · [Browse clips](../../../browse/app-family-4efb6cb7.md) · [AI guide](../../../AI.md)

# Family

<img src="../../../library/by-app/Family/apps/lhbl0F2bz-family/image-0.png" width="82" alt="Reference">

460 × 460 · `#F1FBFF` `#1ACDCD` `#D0EFFF` · 2% dark pixels · [Image notes](../../images/bebf62471e9e66a7/DESIGN.md)

Family is a self-custody wallet for managing and transferring Ethereum tokens and digital collectibles. Its interface relies heavily on structural morphs, where buttons transform into progress spinners, bottom sheets change height, and cards rearrange using spring physics. Numeric inputs also react dynamically, shifting commas and scaling text as values change.

## Interaction vocabulary

71 distinct recordings · median clip length 5.42 s

Tap (57) · Button (55) · Spring Physics (54) · Fade (51) · Morph (47) · Slide (45) · Icon (34) · Bottom Sheet (33) · Card (33) · Grow (33)

## Input and response

- [Shots 1388](../../shots/1388/DESIGN.md) · Upon tapping the trash action in the bottom bar, a bottom-sheet modal slides up featuring a high-fidelity, skeuomorphic trash can illustration.
- [Snippets 008](../../snippets/008/DESIGN.md) · Tap a range to morph the graph.
- [Snippets 011](../../snippets/011/DESIGN.md) · Tapping it fades the number into five rounded gray stars, and the dollar change folds away so only the percentage stays.
- [Snippets 017](../../snippets/017/DESIGN.md) · Tapping View Private Key grows the sheet upward as the rows fade out and a Private Key card fades in, with three warnings and Cancel and Reveal buttons.

## Patterns to study

### [Family Wallet Creation Onboarding Sheets Morph Interaction](../../shots/1395/DESIGN.md)

[<img src="../../../library/by-app/Family/shots/1395-family-wallet-creation-onboarding-sheets-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Family/shots/1395-family-wallet-creation-onboarding-sheets-morph-interaction/video.mp4)

The interaction guides the user through a crypto wallet setup. After agreeing to terms, a grid with pulsing particles visualizes the wallet creation process. A purple wallet card appears, which then morphs into a large, rounded-corner container for an educational onboarding sequence. This sequence uses smooth horizontal slides and fades for illustrations. Upon completion, the container morphs back into a card shape and executes a 3D flip to reveal the secret recovery phrase, followed by backup options that slide in with a staggered entrance.

### [Family Scrubbing Graph Arrow Direction Up Down Interaction](../../shots/1376/DESIGN.md)

[<img src="../../../library/by-app/Family/shots/1376-family-scrubbing-graph-arrow-direction-up-down-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Family/shots/1376-family-scrubbing-graph-arrow-direction-up-down-interaction/video.mp4)

When the user presses and scrubs across the line chart, a vertical guide line and a circular tracking handle appear to follow the finger. As the user drags horizontally, the price and percentage change values at the top of the screen update in real-time. The percentage change indicator dynamically switches color (green for positive, red for negative) while the accompanying arrow icon slides vertically and rotates to point up or down based on the value&#x27;s direction. The price digits transition with a subtle, rapid vertical ticker effect as they update.

### [Family Intro Splash Animation](../../shots/1110/DESIGN.md)

[<img src="../../../library/by-app/Family/shots/1110-family-intro-splash-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Family/shots/1110-family-intro-splash-animation/video.mp4)

The intro splash animation begins with three stylized gold coins falling down the screen with rotational physics. This is immediately followed by a vibrant burst of playful illustrations, icons, and a central blue mascot character scaling up with bouncy spring physics. Finally, the onboarding typography and action buttons slide up from the bottom with a subtle staggered delay, accompanied by custom sound effects that elevate the tactile experience.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#000000` `#FDFBFE` `#FCFCFC` `#000001` `#A8A8A8`. Median sampled brightness is 209/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1402 · Family Entering Values to Confirm Screen Morph Interaction](../../shots/1402/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1402-family-entering-values-to-confirm-screen-morph-interaction/video.mp4)
- [Shots 1396 · Family Spinner Move to Bottom Navigation on Confirm Transaction](../../shots/1396/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1396-family-spinner-move-to-bottom-navigation-on-confirm-transaction/video.mp4)
- [Shots 1395 · Family Wallet Creation Onboarding Sheets Morph Interaction](../../shots/1395/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1395-family-wallet-creation-onboarding-sheets-morph-interaction/video.mp4)
- [Shots 1394 · Family Sequence of Sheets Vary in Height Interaction](../../shots/1394/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1394-family-sequence-of-sheets-vary-in-height-interaction/video.mp4)
- [Shots 1393 · Family Add Wallet Button Text Transformations](../../shots/1393/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1393-family-add-wallet-button-text-transformations/video.mp4)
- [Shots 1392 · Family Wallet Grouping Sort Animation](../../shots/1392/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1392-family-wallet-grouping-sort-animation/video.mp4)
- [Shots 1391 · Family Contextual Spinner Move to Sheet Morph Interaction](../../shots/1391/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1391-family-contextual-spinner-move-to-sheet-morph-interaction/video.mp4)
- [Shots 1390 · Family Number Input Commas Shift Place Interaction](../../shots/1390/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1390-family-number-input-commas-shift-place-interaction/video.mp4)
- [Shots 1389 · Family Easter Egg Amount Exceeds Maximum Balance Interaction](../../shots/1389/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1389-family-easter-egg-amount-exceeds-maximum-balance-interaction/video.mp4)
- [Shots 1388 · Family Adding Tokens Collectibles to Trash Interaction](../../shots/1388/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1388-family-adding-tokens-collectibles-to-trash-interaction/video.mp4)
- [Shots 1387 · Family Browser Animated Arrow Empty State](../../shots/1387/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1387-family-browser-animated-arrow-empty-state/video.mp4)
- [Shots 1386 · Family Tokens Drag and Drop Stacking Interaction](../../shots/1386/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1386-family-tokens-drag-and-drop-stacking-interaction/video.mp4)
- [Shots 1385 · Family Stealth Mode Shimmer Effect Interaction](../../shots/1385/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1385-family-stealth-mode-shimmer-effect-interaction/video.mp4)
- [Shots 1384 · Family Collectibles Portraits Scale Down to Screen Interaction](../../shots/1384/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1384-family-collectibles-portraits-scale-down-to-screen-interaction/video.mp4)
- [Shots 1383 · Family Token List Item Morph to Send Screen Transition](../../shots/1383/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1383-family-token-list-item-morph-to-send-screen-transition/video.mp4)
- [Shots 1382 · Family Wallet Card Morph to Screen Transition](../../shots/1382/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1382-family-wallet-card-morph-to-screen-transition/video.mp4)
- [Shots 1381 · Family Backup Card Scale on Button Click Transition](../../shots/1381/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1381-family-backup-card-scale-on-button-click-transition/video.mp4)
- [Shots 1380 · Family Backup Card Scale on Page Transition](../../shots/1380/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1380-family-backup-card-scale-on-page-transition/video.mp4)
- [Shots 1379 · Family Contextual Sheet Buttom Morph Interaction](../../shots/1379/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1379-family-contextual-sheet-buttom-morph-interaction/video.mp4)
- [Shots 1378 · Family Action on Sheet to Sheet Morph Interaction](../../shots/1378/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1378-family-action-on-sheet-to-sheet-morph-interaction/video.mp4)
- [Shots 1377 · Family Fluid Price Charts Animation](../../shots/1377/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1377-family-fluid-price-charts-animation/video.mp4)
- [Shots 1376 · Family Scrubbing Graph Arrow Direction Up Down Interaction](../../shots/1376/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1376-family-scrubbing-graph-arrow-direction-up-down-interaction/video.mp4)
- [Shots 1375 · Family Dynamic Sheet Morph Interaction](../../shots/1375/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1375-family-dynamic-sheet-morph-interaction/video.mp4)
- [Shots 1373 · Family Dynamic Tray Expand Contract Interaction](../../shots/1373/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1373-family-dynamic-tray-expand-contract-interaction/video.mp4)
- [Shots 1369 · Family Buttons Icons Morph Between Sheet Screen Transition](../../shots/1369/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1369-family-buttons-icons-morph-between-sheet-screen-transition/video.mp4)
- [Shots 1368 · Family Share Feedback Sheet Morph Interaction](../../shots/1368/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1368-family-share-feedback-sheet-morph-interaction/video.mp4)
- [Shots 1367 · Family Sequence of Sheets Morph Interaction](../../shots/1367/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1367-family-sequence-of-sheets-morph-interaction/video.mp4)
- [Shots 1366 · Family Logo Spin in Sheet Animation](../../shots/1366/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1366-family-logo-spin-in-sheet-animation/video.mp4)
- [Shots 1365 · Family Button to Sheet Button Morph Interaction](../../shots/1365/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1365-family-button-to-sheet-button-morph-interaction/video.mp4)
- [Shots 1364 · Family Sheet to Screen Transition](../../shots/1364/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1364-family-sheet-to-screen-transition/video.mp4)
- [Shots 1363 · Family List to Screen Morph Fluid Graph Transition](../../shots/1363/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1363-family-list-to-screen-morph-fluid-graph-transition/video.mp4)
- [Shots 1362 · Family Contextual Continuity Sheet Morph Interaction](../../shots/1362/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1362-family-contextual-continuity-sheet-morph-interaction/video.mp4)
- [Shots 1361 · Family Fluid Tab Switch Text Morph Interaction](../../shots/1361/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1361-family-fluid-tab-switch-text-morph-interaction/video.mp4)
- [Shots 1360 · Family Top Navigation Icon Morph Between Screens](../../shots/1360/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1360-family-top-navigation-icon-morph-between-screens/video.mp4)
- [Shots 1359 · Family Button Morph to Sheet Button Interaction](../../shots/1359/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1359-family-button-morph-to-sheet-button-interaction/video.mp4)
- [Shots 1358 · Family Transfer Options Sheet Checkbox Interaction](../../shots/1358/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1358-family-transfer-options-sheet-checkbox-interaction/video.mp4)
- [Shots 1357 · Family Button to Sheet Blend Interaction](../../shots/1357/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1357-family-button-to-sheet-blend-interaction/video.mp4)
- [Shots 1356 · Family Bottom Navigation Interaction](../../shots/1356/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1356-family-directional-tabs-switching-interaction/video.mp4)
- [Shots 1355 · Family Backup Codes Card Morph Between Screens](../../shots/1355/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1355-family-backup-codes-card-morph-between-screens/video.mp4)
- [Shots 1354 · Family Sheet Morph Interaction](../../shots/1354/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1354-family-sheet-morph-interaction/video.mp4)
- [Shots 1238 · Family Password Strength Interaction](../../shots/1238/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1238-family-password-strength-interaction/video.mp4)
- [Shots 1222 · Family Accounts Mascot Animation](../../shots/1222/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1222-family-accounts-mascot-animation/video.mp4)
- [Shots 1133 · Family Continuity Interaction](../../shots/1133/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1133-family-continuity-interaction/video.mp4)
- [Shots 1110 · Family Intro Splash Animation](../../shots/1110/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1110-family-intro-splash-animation/video.mp4)
- [Shots 0786 · Family QR Swipe Color Morph Interaction](../../shots/0786/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0786-family-qr-swipe-color-morph-interaction/video.mp4)
- [Shots 0785 · Family Graph Up Down Arrow Animation](../../shots/0785/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0785-family-graph-up-down-arrow-animation/video.mp4)
- [Shots 0784 · Family Pocket Card Subtle Character Animation](../../shots/0784/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0784-family-pocket-card-subtle-character-animation/video.mp4)
- [Shots 0783 · Family QR Color Slider](../../shots/0783/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0783-family-qr-color-slider/video.mp4)
- [Shots 0782 · Family QR Logo 3D Rotate Color Pulse Interaction](../../shots/0782/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0782-family-qr-logo-3d-rotate-color-pulse-interaction/video.mp4)
- [Shots 0780 · Family Approvals Empty State Floating Lock Animation](../../shots/0780/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0780-family-approvals-empty-state-floating-lock-animation/video.mp4)
- [Shots 0778 · Family QR Pixels Radius Slider](../../shots/0778/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0778-family-qr-pixels-radius-slider/video.mp4)
- [Shots 0777 · Family Floating Navbar More and Back Interaction](../../shots/0777/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0777-family-floating-navbar-more-and-back-interaction/video.mp4)
- [Shots 0773 · Family QR Logo Pulse Animation](../../shots/0773/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0773-family-qr-logo-pulse-animation/video.mp4)
- [Shots 0772 · Family QR Pupils Slider](../../shots/0772/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0772-family-qr-pupils-slider/video.mp4)
- [Shots 0584 · Family Shield to Card Flip Animation](../../shots/0584/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0584-family-shield-to-card-flip-animation/video.mp4)
- [Shots 0583 · Family Bottom Modal to Card Morph](../../shots/0583/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0583-family-bottom-modal-to-card-morph/video.mp4)
- [Shots 0581 · Family Key Pulse Animation](../../shots/0581/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0581-family-key-pulse-animation/video.mp4)
- [Shots 0580 · Family Key to Lock Animation](../../shots/0580/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0580-family-key-to-lock-animation/video.mp4)
- [Shots 0573 · Family Creating Wallet Card Animation](../../shots/0573/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0573-family-creating-wallet-card-animation/video.mp4)
- [Shots 0554 · Family Backup Confetti Animation](../../shots/0554/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0554-family-backup-confetti-animation/video.mp4)
- [Shots 0549 · Family Remove Wallet Interaction](../../shots/0549/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0549-family-remove-wallet-interaction/video.mp4)
- [Shots 0548 · Family Star Animation](../../shots/0548/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0548-family-star-animation/video.mp4)
- [Shots 0547 · Family Stripe Connection Animation](../../shots/0547/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0547-family-stripe-connection-animation/video.mp4)
- [Shots 0440 · Family Splash](../../shots/0440/DESIGN.md) · [Video](../../../library/by-app/Family/shots/0440-family-splash/video.mp4)
- [Snippets 166 · Recovery Card Shrink to Lock Tile](../../snippets/166/DESIGN.md) · [Video](../../../library/by-app/Family/snippets/166-recovery-card-shrink-to-lock-tile-interaction/video.mp4)
- [Snippets 140 · Confirm Button Spinner To Status Card Interaction](../../snippets/140/DESIGN.md) · [Video](../../../library/by-app/Family/snippets/140-confirm-button-spinner-to-status-card-interaction/video.mp4)
- [Snippets 058 · Add To Added Wallet Card Interaction](../../snippets/058/DESIGN.md) · [Video](../../../library/by-app/Family/snippets/058-add-to-added-wallet-card-interaction/video.mp4)
- [Snippets 028 · Comma Jump Number Input Interaction](../../snippets/028/DESIGN.md) · [Video](../../../library/by-app/Family/snippets/028-comma-jump-number-input-interaction/video.mp4)
- [Snippets 017 · Bottom Sheet Detail Expansion Interaction](../../snippets/017/DESIGN.md) · [Video](../../../library/by-app/Family/snippets/017-bottom-sheet-detail-expansion-interaction/video.mp4)
- [Snippets 011 · Hide Sensitive Number Interaction](../../snippets/011/DESIGN.md) · [Video](../../../library/by-app/Family/snippets/011-hide-sensitive-number-interaction/video.mp4)
- [Snippets 008 · Line Graph Morph Interaction](../../snippets/008/DESIGN.md) · [Video](../../../library/by-app/Family/snippets/008-line-graph-morph-interaction/video.mp4)
- [Storyboards 048 · Family Adding Tokens Collectibles to Trash Interaction](../../storyboards/048/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1388-family-adding-tokens-collectibles-to-trash-interaction/video.mp4)
- [Storyboards 032 · Family Intro Splash Animation](../../storyboards/032/DESIGN.md) · [Video](../../../library/by-app/Family/shots/1110-family-intro-splash-animation/video.mp4)
