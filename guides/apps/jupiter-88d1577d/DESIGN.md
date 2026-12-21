[Open UI](../../../README.md) · [Browse clips](../../../browse/app-jupiter-88d1577d.md) · [AI guide](../../../AI.md)

# Jupiter

<img src="../../../library/by-app/Jupiter/apps/bikeFduiY-jupiter/image-0.png" width="82" alt="Reference">

460 × 460 · `#ED5847` `#F26859` `#F67569` · 9% dark pixels · [Image notes](../../images/64cf01602e352be9/DESIGN.md)

Jupiter is a financial wellness app for Indian users to manage credit cards, UPI payments, and investments. The interactions feature drag-and-drop badge conversions, springy mascot scale feedback, and rotating starburst success badges.

## Interaction vocabulary

7 distinct recordings · median clip length 8.72 s

Fade (7) · Illustration (7) · Shrink (6) · Card (5) · Grow (5) · Button (4) · Morph (4) · Sequence (4) · Text (4) · Badge (3)

## Input and response

- [Shots 0883](../../shots/0883/DESIGN.md) · The phone displays spending categories, transitions to a bill payment screen, simulates a tap that turns a button into a &#x27;Paid&#x27; badge, and displays a success toast.
- [Shots 0886](../../shots/0886/DESIGN.md) · When the user taps different category icons (Shopping, Travel, Dining) at the bottom of the card showcase, the active card shrinks and fades out while the newly selected card scales up and fades in with a springy bounce.
- [Shots 1030](../../shots/1030/DESIGN.md) · Users can drag a red hexagonal jewel badge containing their balance downwards into a gold card container.
- [Shots 1205](../../shots/1205/DESIGN.md) · When the user taps a number on the 0-10 scale, the selected button pops with a springy scale animation and changes color.

## Patterns to study

### [Jupiter Drag to Redeem Gold Drop Animation](../../shots/1458/DESIGN.md)

[<img src="../../../library/by-app/Jupiter/shots/1458-jupiter-drag-to-redeem-gold-drop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Jupiter/shots/1458-jupiter-drag-to-redeem-gold-drop-animation/video.mp4)

The user drags a hexagonal jewel token down into a target receptacle zone. Upon release into the zone, the interface collapses into a futuristic particle dot transition with glowing ambient light. The scene expands to reveal 3D gold bars with a springy checkmark badge, followed by an itemized summary card and action button fading in at the bottom.

### [Jupiter Splash](../../shots/0060/DESIGN.md)

[<img src="../../../library/by-app/Jupiter/shots/0060-jupiter-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Jupiter/shots/0060-jupiter-splash/video.mp4)

The interaction begins with a minimalist splash screen displaying the red &#x27;Jupiter&#x27; logo. The logo quickly transitions as the text fades and a central red circle containing a white &#x27;J&#x27; scales up. Surrounding this central &#x27;planet&#x27; are orbiting rings, illustrated coins, and floating feature icons that rotate and settle into place. This planetary metaphor elegantly represents the brand name &#x27;Jupiter&#x27;. Following this intro, the screen transitions into a multi-step feature showcase where detailed cards (Savings Account, Credit Card, and Insights) slide up from the bottom, accompanied by background color changes, before settling on the final &#x27;Get started&#x27; screen.

### [Jupiter 10 Scale Feedback Interaction](../../shots/1205/DESIGN.md)

[<img src="../../../library/by-app/Jupiter/shots/1205-jupiter-10-scale-feedback-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Jupiter/shots/1205-jupiter-10-scale-feedback-interaction/video.mp4)

This interaction showcases a Net Promoter Score (NPS) feedback form housed in a bottom sheet. When the user taps a number on the 0-10 scale, the selected button pops with a springy scale animation and changes color. Simultaneously, the central mascot illustration representing the user&#x27;s sentiment shrinks and fades out before quickly scaling up and bouncing back into view with a new color, facial expression, and shape, ranging from a sad red crescent moon to a happy teal circle. The text label below the mascot crossfades to match the rating, creating a highly responsive and delightful feedback loop.

## Visual evidence

Frequently sampled colors across the clips include `#111113` `#FDFBFE` `#141312` `#25272D` `#0F0D10` `#1C1A1C`. Median sampled brightness is 86/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1458 · Jupiter Drag to Redeem Gold Drop Animation](../../shots/1458/DESIGN.md) · [Video](../../../library/by-app/Jupiter/shots/1458-jupiter-drag-to-redeem-gold-drop-animation/video.mp4)
- [Shots 1205 · Jupiter 10 Scale Feedback Interaction](../../shots/1205/DESIGN.md) · [Video](../../../library/by-app/Jupiter/shots/1205-jupiter-10-scale-feedback-interaction/video.mp4)
- [Shots 1031 · Jupiter Jewels Redeemed Check Animation](../../shots/1031/DESIGN.md) · [Video](../../../library/by-app/Jupiter/shots/1031-jupiter-jewels-redeemed-check-animation/video.mp4)
- [Shots 1030 · Jupiter Convert Jewels to Gold Drag Interaction](../../shots/1030/DESIGN.md) · [Video](../../../library/by-app/Jupiter/shots/1030-jupiter-convert-jewels-to-gold-drag-interaction/video.mp4)
- [Shots 0886 · Jupiter 3 in 1 Credit Card Animation](../../shots/0886/DESIGN.md) · [Video](../../../library/by-app/Jupiter/shots/0886-jupiter-3-in-1-credit-card-animation/video.mp4)
- [Shots 0883 · Jupiter Track All Cards Animation](../../shots/0883/DESIGN.md) · [Video](../../../library/by-app/Jupiter/shots/0883-jupiter-track-all-cards-animation/video.mp4)
- [Shots 0060 · Jupiter Splash](../../shots/0060/DESIGN.md) · [Video](../../../library/by-app/Jupiter/shots/0060-jupiter-splash/video.mp4)
