[Open UI](../../../README.md) · [Browse clips](../../../browse/app-run-receipt-96d02f7f.md) · [AI guide](../../../AI.md)

# Run Receipt

<img src="../../../library/by-app/Run%20Receipt/apps/InobXXAXO-run-receipt/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F7F7F7` `#0F0F0F` `#D1D1D1` · 8% dark pixels · [Image notes](../../images/e55aa6889f6c80f5/DESIGN.md)

Run Receipt turns workout metrics like distance, pace, and heart rate into printable paper keepsakes. The interface is built around paper receipts and physical print shop motions. Workout summaries slide out from virtual printer slots, and custom signatures stamp directly onto the printed page.

**OpenUI reference:** 2345811147

## Interaction vocabulary

4 distinct recordings · median clip length 9.30 s

Button (4) · Card (4) · Reveal (4) · Skeuomorphic (4) · Stats (4) · Tap (4) · Workout (4) · Fade (3) · Recap (3) · Graph (2)

## Input and response

- [Shots 1826243389](../../references/1826243389/DESIGN.md) · The interaction begins with a tap on a menu button that reveals a popover menu.
- [Shots 1462190254](../../references/1462190254/DESIGN.md) · Tapping the mode badge on the receipt card cycles the central illustration through distinct retro pixel rendering styles.
- [Shots 1187720920](../../references/1187720920/DESIGN.md) · Scrolling reveals run metrics and a Connect Data prompt.
- [Shots 1973615540](../../references/1973615540/DESIGN.md) · The user finishes drawing a signature (&#x27;60&#x27;) on a landscape canvas.

## Patterns to study

### [Run Receipt Scroll Animation](../../references/1826243389/DESIGN.md)

[<img src="../../../library/by-app/Run%20Receipt/shots/1968-run-receipt-scroll-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Run%20Receipt/shots/1968-run-receipt-scroll-animation/video.mp4)

The interaction begins with a tap on a menu button that reveals a popover menu. Upon selecting the &#x27;SHORT RECEIPT&#x27; option, the background grid of workout cards fades and scales down slightly. A skeuomorphic printer slot appears at the top of the screen, and a paper receipt slides downward as if being printed. The user can then scroll the receipt vertically; as the paper moves upward, it is masked by the printer slot, creating the illusion of the paper being fed back into the machine. The receipt features detailed workout stats, a jagged tear-off bottom edge, and spring-based physics during the scroll and reveal.

### [Run Receipt Connect Data Interaction](../../references/1187720920/DESIGN.md)

[<img src="../../../library/by-app/Run%20Receipt/shots/2001-run-receipt-connect-data-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Run%20Receipt/shots/2001-run-receipt-connect-data-interaction/video.mp4)

An update pop-up dismisses to trigger a receipt paper printing reveal from the top edge. Scrolling reveals run metrics and a Connect Data prompt. Selecting Apple Health triggers system permission toggles, leading to a staggered sync grid transition.

### [Run Receipt Image Pixel Effect Interaction](../../references/1462190254/DESIGN.md)

[<img src="../../../library/by-app/Run%20Receipt/shots/2000-run-receipt-image-pixel-effect-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Run%20Receipt/shots/2000-run-receipt-image-pixel-effect-interaction/video.mp4)

Tapping the mode badge on the receipt card cycles the central illustration through distinct retro pixel rendering styles. The artwork transitions smoothly via a pixel crossfade effect, switching between monochromatic dithering, a DETAIL image mode, colorful pixel patterns, and an OUTLINE layout.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FCFCFC` `#ECECEC` `#E2E2E2` `#F0F0F0` `#E0E0E0`. Median sampled brightness is 229/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1973615540 · Run Receipt Signature Interaction](../../references/1973615540/DESIGN.md) · [Video](../../../library/by-app/Run%20Receipt/shots/2112-run-receipt-signature-interaction/video.mp4)
- [Shots 1187720920 · Run Receipt Connect Data Interaction](../../references/1187720920/DESIGN.md) · [Video](../../../library/by-app/Run%20Receipt/shots/2001-run-receipt-connect-data-interaction/video.mp4)
- [Shots 1462190254 · Run Receipt Image Pixel Effect Interaction](../../references/1462190254/DESIGN.md) · [Video](../../../library/by-app/Run%20Receipt/shots/2000-run-receipt-image-pixel-effect-interaction/video.mp4)
- [Shots 1826243389 · Run Receipt Scroll Animation](../../references/1826243389/DESIGN.md) · [Video](../../../library/by-app/Run%20Receipt/shots/1968-run-receipt-scroll-animation/video.mp4)
