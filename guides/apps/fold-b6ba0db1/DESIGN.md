[Open UI](../../../README.md) · [Browse clips](../../../browse/app-fold-b6ba0db1.md) · [AI guide](../../../AI.md)

# Fold

<img src="../../../library/by-app/Fold/apps/RQtsVkuyD-fold/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#20294C` `#CBD1E1` · 21% dark pixels · [Image notes](../../images/8d61629c6220561a/DESIGN.md)

Fold is a personal finance tracker for Indian users to monitor bank accounts, loans, and spending automatically. The interactions feature morphing bottom sheets, interactive line graphs, and sliding account connection controls.

**OpenUI reference:** 2190432554

## Interaction vocabulary

17 distinct recordings · median clip length 4.43 s

Card (12) · Illustration (9) · Onboarding (9) · Slide (9) · Morph (7) · Button (6) · Spring Physics (6) · Text (6) · Bottom Sheet (5) · Fade (5)

## Input and response

- [Shots 1840190716](../../references/1840190716/DESIGN.md) · When the user taps the continue button, the current screen&#x27;s illustrations, headline, and body text slide out to the left while the next screen&#x27;s elements slide in from the right.
- [Shots 1043561399](../../references/1043561399/DESIGN.md) · Dragging the slider handle from left to right reveals a vibrant green gradient progress track.
- [Shots 1673958614](../../references/1673958614/DESIGN.md) · This onboarding flow introduces personal finance widgets using a vertical story-swipe interaction.
- [Shots 1864182538](../../references/1864182538/DESIGN.md) · As the user drags horizontally across the chart, a vertical indicator line snaps smoothly to each month&#x27;s column.

## Patterns to study

### [Fold Cash Calculator Morph from Sheet Interaction](../../references/1158667641/DESIGN.md)

[<img src="../../../library/by-app/Fold/shots/1463-fold-cash-calculator-morph-from-sheet-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fold/shots/1463-fold-cash-calculator-morph-from-sheet-interaction/video.mp4)

Upon tapping the Enter Cash Balance CTA, the onboarding bottom sheet seamlessly morphs and expands into an active numeric input screen with a light spring bounce. The action buttons fade out as the custom keypad and formatted currency display fade in, maintaining direct spatial continuity. Tapping the keypad dynamically appends numbers to the live currency balance with real-time formatting.

### [Fold Widget Into Vertical Story Swipe](../../references/1673958614/DESIGN.md)

[<img src="../../../library/by-app/Fold/shots/0498-fold-widget-into-vertical-story-swipe/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fold/shots/0498-fold-widget-into-vertical-story-swipe/video.mp4)

This onboarding flow introduces personal finance widgets using a vertical story-swipe interaction. Swiping up transitions to the next slide, where the previous slide moves upward and fades out, while the incoming slide slides up from the bottom. Each slide features a beautifully rendered widget card that animates into place. A vertical page indicator on the bottom left tracks progress, smoothly transitioning its active state as the user navigates.

### [Fold Recurring Tab Coming Soon Animation](../../references/1099730465/DESIGN.md)

[<img src="../../../library/by-app/Fold/shots/0501-fold-recurring-tab-coming-soon-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fold/shots/0501-fold-recurring-tab-coming-soon-animation/video.mp4)

In the &#x27;Recurring&#x27; tab empty state, an arch of 3D coins serves as an engaging placeholder. The coins flip over one by one in a staggered, sequential wave from left to right, transitioning from light silver to dark navy. Once the wave completes, they flip back to their original state in the same direction, creating a continuous, playful loop that keeps the interface dynamic while communicating the concept of recurring cycles.

## Visual evidence

Frequently sampled colors across the clips include `#EFEFF5` `#FDFBFE` `#E8EBEE` `#E6E7F0` `#FDFDFD` `#EEECF1`. Median sampled brightness is 219/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1591868610 · Fold Cards Empty State Animation](../../references/1591868610/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1935-fold-cards-empty-state-animation/video.mp4)
- [Shots 1228134877 · Fold Spaces Empty State Animation](../../references/1228134877/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1934-fold-spaces-empty-state-animation/video.mp4)
- [Shots 1648312633 · Fold Calculator Morph In Out of Sheet Interaction](../../references/1648312633/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1495-fold-calculator-morph-in-out-of-sheet-interaction/video.mp4)
- [Shots 1358172635 · Fold Question Mark Icon Morph to Logo in Sheet Animation](../../references/1358172635/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1467-fold-question-mark-icon-morph-to-logo-in-sheet-animation/video.mp4)
- [Shots 1597364899 · Fold Calendar Filter Year Month Tab Swipe Interaction](../../references/1597364899/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1466-fold-calendar-filter-year-month-tab-swipe-interaction/video.mp4)
- [Shots 1158667641 · Fold Cash Calculator Morph from Sheet Interaction](../../references/1158667641/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1463-fold-cash-calculator-morph-from-sheet-interaction/video.mp4)
- [Shots 1367429543 · Fold Widget Size in Sheet Animation](../../references/1367429543/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1460-fold-widget-size-in-sheet-animation/video.mp4)
- [Shots 1864182538 · Fold Cash Flow Graph Interaction](../../references/1864182538/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0888-fold-cash-flow-graph-interaction/video.mp4)
- [Shots 1441611695 · Fold Successful Payment Check Animation](../../references/1441611695/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0887-fold-successful-payment-check-animation/video.mp4)
- [Shots 1099730465 · Fold Recurring Tab Coming Soon Animation](../../references/1099730465/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0501-fold-recurring-tab-coming-soon-animation/video.mp4)
- [Shots 1673958614 · Fold Widget Into Vertical Story Swipe](../../references/1673958614/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0498-fold-widget-into-vertical-story-swipe/video.mp4)
- [Shots 1043561399 · Fold Slide to Connect Account Interaction](../../references/1043561399/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0307-fold-slide-to-connect-account-interaction/video.mp4)
- [Shots 1059463866 · Fold Onboarding Cards](../../references/1059463866/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0306-fold-onboarding-cards/video.mp4)
- [Shots 1515818233 · Fold Accounts Discovered Check Animation](../../references/1515818233/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0305-fold-accounts-discovered-check-animation/video.mp4)
- [Shots 1066783716 · Fold Fetch Accounts Card Reveal](../../references/1066783716/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0304-fold-fetch-accounts-card-reveal/video.mp4)
- [Shots 1840190716 · Fold Intro Story](../../references/1840190716/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0264-fold-intro-story/video.mp4)
- [Shots 1974365890 · Fold Empty State](../../references/1974365890/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0034-fold-empty-state/video.mp4)
