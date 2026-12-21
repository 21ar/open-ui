[Open UI](../../../README.md) · [Browse clips](../../../browse/app-fold-b6ba0db1.md) · [AI guide](../../../AI.md)

# Fold

<img src="../../../library/by-app/Fold/apps/RQtsVkuyD-fold/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#20294C` `#CBD1E1` · 21% dark pixels · [Image notes](../../images/8d61629c6220561a/DESIGN.md)

Fold is a personal finance tracker for Indian users to monitor bank accounts, loans, and spending automatically. The interactions feature morphing bottom sheets, interactive line graphs, and sliding account connection controls.

## Interaction vocabulary

19 distinct recordings · median clip length 4.70 s

Card (13) · Slide (10) · Illustration (9) · Onboarding (9) · Morph (7) · Bottom Sheet (6) · Button (6) · Fade (6) · Spring Physics (6) · Swipe (6)

## Input and response

- [Shots 1495](../../shots/1495/DESIGN.md) · Upon tapping the primary action button, the initial bottom sheet container expands vertically to fill more of the screen using a container transform.
- [Snippets 089](../../snippets/089/DESIGN.md) · Swipe right for Year and left for Month.
- [Snippets 155](../../snippets/155/DESIGN.md) · The finished badge holds for a few seconds and then plays again.
- [Shots 0264](../../shots/0264/DESIGN.md) · When the user taps the continue button, the current screen&#x27;s illustrations, headline, and body text slide out to the left while the next screen&#x27;s elements slide in from the right.

## Patterns to study

### [Fold Cash Calculator Morph from Sheet Interaction](../../shots/1463/DESIGN.md)

[<img src="../../../library/by-app/Fold/shots/1463-fold-cash-calculator-morph-from-sheet-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fold/shots/1463-fold-cash-calculator-morph-from-sheet-interaction/video.mp4)

Upon tapping the Enter Cash Balance CTA, the onboarding bottom sheet seamlessly morphs and expands into an active numeric input screen with a light spring bounce. The action buttons fade out as the custom keypad and formatted currency display fade in, maintaining direct spatial continuity. Tapping the keypad dynamically appends numbers to the live currency balance with real-time formatting.

### [Converging Dots Check Badge Animation](../../snippets/155/DESIGN.md)

[<img src="../../../library/by-app/Fold/snippets/155-converging-dots-check-badge-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Fold/snippets/155-converging-dots-check-badge-animation/video.mp4)

A green disk grows out of nothing on a pale screen, with an added amount of 2.5 sitting below it. As the disk swells, small green dots pop up around it one after another and slide into it, each leaving a thin dark streak that fades away. A white check then draws itself in short steps, the short stroke first and then the long rising arm, while the whole thing lifts a little into place. The finished badge holds for a few seconds and then plays again. It plays on its own; tap anywhere to start it again.

### [Fold Intro Story](../../shots/0264/DESIGN.md)

[<img src="../../../library/by-app/Fold/shots/0264-fold-intro-story/image-0.png" width="184" alt="Reference">](../../../library/by-app/Fold/shots/0264-fold-intro-story/video.mp4)

This onboarding flow uses a horizontal carousel transition to guide users through key value propositions. When the user taps the continue button, the current screen&#x27;s illustrations, headline, and body text slide out to the left while the next screen&#x27;s elements slide in from the right. The illustrations, such as a pizza slice and a sneaker, feature subtle floating animations that give them a tactile, paper-like quality. The page indicator dots transition smoothly to reflect the current step, maintaining a clean and engaging introduction to the app.

## Visual evidence

Frequently sampled colors across the clips include `#EFEFF5` `#FDFBFE` `#FDFDFD` `#E8EBEE` `#EFEDF4` `#E6E7F0`. Median sampled brightness is 222/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1935 · Fold Cards Empty State Animation](../../shots/1935/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1935-fold-cards-empty-state-animation/video.mp4)
- [Shots 1934 · Fold Spaces Empty State Animation](../../shots/1934/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1934-fold-spaces-empty-state-animation/video.mp4)
- [Shots 1495 · Fold Calculator Morph In Out of Sheet Interaction](../../shots/1495/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1495-fold-calculator-morph-in-out-of-sheet-interaction/video.mp4)
- [Shots 1467 · Fold Question Mark Icon Morph to Logo in Sheet Animation](../../shots/1467/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1467-fold-question-mark-icon-morph-to-logo-in-sheet-animation/video.mp4)
- [Shots 1466 · Fold Calendar Filter Year Month Tab Swipe Interaction](../../shots/1466/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1466-fold-calendar-filter-year-month-tab-swipe-interaction/video.mp4)
- [Shots 1463 · Fold Cash Calculator Morph from Sheet Interaction](../../shots/1463/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1463-fold-cash-calculator-morph-from-sheet-interaction/video.mp4)
- [Shots 1460 · Fold Widget Size in Sheet Animation](../../shots/1460/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1460-fold-widget-size-in-sheet-animation/video.mp4)
- [Shots 0888 · Fold Cash Flow Graph Interaction](../../shots/0888/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0888-fold-cash-flow-graph-interaction/video.mp4)
- [Shots 0887 · Fold Successful Payment Check Animation](../../shots/0887/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0887-fold-successful-payment-check-animation/video.mp4)
- [Shots 0501 · Fold Recurring Tab Coming Soon Animation](../../shots/0501/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0501-fold-recurring-tab-coming-soon-animation/video.mp4)
- [Shots 0498 · Fold Widget Into Vertical Story Swipe](../../shots/0498/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0498-fold-widget-into-vertical-story-swipe/video.mp4)
- [Shots 0307 · Fold Slide to Connect Account Interaction](../../shots/0307/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0307-fold-slide-to-connect-account-interaction/video.mp4)
- [Shots 0306 · Fold Onboarding Cards](../../shots/0306/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0306-fold-onboarding-cards/video.mp4)
- [Shots 0305 · Fold Accounts Discovered Check Animation](../../shots/0305/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0305-fold-accounts-discovered-check-animation/video.mp4)
- [Shots 0304 · Fold Fetch Accounts Card Reveal](../../shots/0304/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0304-fold-fetch-accounts-card-reveal/video.mp4)
- [Shots 0264 · Fold Intro Story](../../shots/0264/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0264-fold-intro-story/video.mp4)
- [Shots 0034 · Fold Empty State](../../shots/0034/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0034-fold-empty-state/video.mp4)
- [Snippets 155 · Converging Dots Check Badge Animation](../../snippets/155/DESIGN.md) · [Video](../../../library/by-app/Fold/snippets/155-converging-dots-check-badge-animation/video.mp4)
- [Snippets 089 · Year Month Tab Page Swipe Interaction](../../snippets/089/DESIGN.md) · [Video](../../../library/by-app/Fold/snippets/089-year-month-tab-page-swipe-interaction/video.mp4)
- [Storyboards 045 · Fold Calculator Morph In Out of Sheet Interaction](../../storyboards/045/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/1495-fold-calculator-morph-in-out-of-sheet-interaction/video.mp4)
- [Storyboards 003 · Fold Accounts Discovered Check Animation](../../storyboards/003/DESIGN.md) · [Video](../../../library/by-app/Fold/shots/0305-fold-accounts-discovered-check-animation/video.mp4)
