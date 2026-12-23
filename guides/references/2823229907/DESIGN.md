[Open UI](../../../README.md) · [Browse clips](../../../browse/app-pure-b075a99f.md) · [AI guide](../../../AI.md)

# Pure

<img src="../../../library/by-app/Pure/apps/O0pggN0B6-pure/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#FD02FA` `#020102` `#DC4C29` · 100% dark pixels · [Image notes](../../images/326da45179e0129f/DESIGN.md)

Pure is a dating app for curious people to post personal ads and connect with others in a safe space. Users swipe horizontally through a dark value proposition carousel with embedded animations and parallax transitions.

**OpenUI reference:** 2823229907

## Interaction vocabulary

1 distinct recordings · median clip length 19.00 s

Bottom Sheet (1) · Card (1) · Carousel (1) · Illustration (1) · Mascot (1) · Onboarding (1) · Pricing (1) · Showcase (1) · Slide (1) · Swipe (1)

## Input and response

- [Shots 1156422414](../../references/1156422414/DESIGN.md) · Triggered by tapping a feature or expanding a bottom sheet, a full-screen carousel displays stylized cards framed in a high-contrast animal print.

## Patterns to study

### [Pure Value Prop Carousel Sheet](../../references/1156422414/DESIGN.md)

[<img src="../../../library/by-app/Pure/shots/0789-pure-value-prop-carousel-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Pure/shots/0789-pure-value-prop-carousel-sheet/video.mp4)

The interaction showcases a premium feature carousel within a dating app. Triggered by tapping a feature or expanding a bottom sheet, a full-screen carousel displays stylized cards framed in a high-contrast animal print. Users swipe horizontally to navigate between features like &#x27;Likes Without Limits&#x27; and &#x27;Secure Chats&#x27;. Each card features an embedded, looping UI animation demonstrating the feature. The transition between cards uses a smooth snapping motion with subtle scale and parallax effects on the card frames. Swiping to the end or tapping the close button returns the user to the main subscription bottom sheet, which lists the features with custom icons.

## Visual evidence

Frequently sampled colors across the clips include `#171416` `#302B2A` `#040304` `#171415` `#2A2623` `#FDFBFE`. Median sampled brightness is 57/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1156422414 · Pure Value Prop Carousel Sheet](../../references/1156422414/DESIGN.md) · [Video](../../../library/by-app/Pure/shots/0789-pure-value-prop-carousel-sheet/video.mp4)
