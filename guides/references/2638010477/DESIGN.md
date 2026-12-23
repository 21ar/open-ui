[Open UI](../../../README.md) · [Browse clips](../../../browse/app-five-cents-b08a19b4.md) · [AI guide](../../../AI.md)

# Five Cents

<img src="../../../library/by-app/Five%20Cents/apps/e1Pc6qAi5-five-cents/image-0.png" width="82" alt="Reference">

460 × 460 · `#F4F4F3` `#FFCD4F` `#FED46B` · 1% dark pixels · [Image notes](../../images/c01e403e0d0f206d/DESIGN.md)

Five Cents is a minimalist budget app that helps users track monthly expenses and incomes. The interactions feature horizontal swipe gestures with morphing charts, bottom sheet dismissals, and pull to add gestures with sliding elements.

**OpenUI reference:** 2638010477

## Interaction vocabulary

4 distinct recordings · median clip length 3.51 s

Fade (4) · Slide (4) · Bottom Sheet (3) · Button (3) · Spring Physics (3) · Text (3) · Blur (2) · Counter (2) · Empty State (2) · Graph (2)

## Input and response

- [Shots 1185390660](../../references/1185390660/DESIGN.md) · This interaction showcases an intuitive &#x27;pull to add&#x27; gesture, reimagining the classic pull-to-refresh pattern for content creation.
- [Shots 1539304572](../../references/1539304572/DESIGN.md) · When the user taps the bottom sheet, it slides up to reveal a custom keypad and expense details.
- [Shots 1373608042](../../references/1373608042/DESIGN.md) · Upon tapping the delete button inside the transaction detail bottom sheet, the sheet smoothly slides downward and fades away.

## Patterns to study

### [Five Cents Add Expense Sheet](../../references/1539304572/DESIGN.md)

[<img src="../../../library/by-app/Five%20Cents/shots/0444-five-cents-add-expense-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Five%20Cents/shots/0444-five-cents-add-expense-sheet/video.mp4)

When the user taps the bottom sheet, it slides up to reveal a custom keypad and expense details. Typing values triggers a vertical rolling number animation with motion blur. Tapping save collapses the bottom sheet downward, seamlessly transitioning the main screen from an empty state to a detailed graph and transaction list that fade and scale into view.

### [Five Cents Pull to Add Interaction](../../references/1185390660/DESIGN.md)

[<img src="../../../library/by-app/Five%20Cents/shots/0027-five-cents-pull-to-add-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Five%20Cents/shots/0027-five-cents-pull-to-add-interaction/video.mp4)

This interaction showcases an intuitive &#x27;pull to add&#x27; gesture, reimagining the classic pull-to-refresh pattern for content creation. Dragging down anywhere on the empty state screen pulls down the entry creation interface from the top of the viewport. Simultaneously, a numeric keypad slides up from the bottom. The transition is highly responsive to the user&#x27;s drag gesture, snapping smoothly into place with a subtle spring bounce once the threshold is crossed. This allows for seamless, one-handed data entry.

### [Five Cents Expense Swipe Interaction Pie Animation](../../references/1106693964/DESIGN.md)

[<img src="../../../library/by-app/Five%20Cents/shots/1066-five-cents-expense-swipe-interaction-pie-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Five%20Cents/shots/1066-five-cents-expense-swipe-interaction-pie-animation/video.mp4)

Swiping horizontally on the main card area transitions between monthly expense reports. The central donut chart smoothly morphs its colored segments to reflect the new budget distribution. Simultaneously, the total amount and month text crossfade with a subtle vertical slide. Below the chart, the expense category list items animate dynamically, fading and sliding vertically into their new positions with a staggered, springy motion that feels highly responsive.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#F0F0F6` `#FBF9FC` `#E9E6EE` `#A586A3` `#F0EEF1`. Median sampled brightness is 233/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1106693964 · Five Cents Expense Swipe Interaction Pie Animation](../../references/1106693964/DESIGN.md) · [Video](../../../library/by-app/Five%20Cents/shots/1066-five-cents-expense-swipe-interaction-pie-animation/video.mp4)
- [Shots 1373608042 · Five Cents Delete Transaction Sheet](../../references/1373608042/DESIGN.md) · [Video](../../../library/by-app/Five%20Cents/shots/0446-five-cents-delete-transaction-sheet/video.mp4)
- [Shots 1539304572 · Five Cents Add Expense Sheet](../../references/1539304572/DESIGN.md) · [Video](../../../library/by-app/Five%20Cents/shots/0444-five-cents-add-expense-sheet/video.mp4)
- [Shots 1185390660 · Five Cents Pull to Add Interaction](../../references/1185390660/DESIGN.md) · [Video](../../../library/by-app/Five%20Cents/shots/0027-five-cents-pull-to-add-interaction/video.mp4)
