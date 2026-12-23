[Open UI](../../../README.md) · [Browse clips](../../../browse/app-mileways-6d59ff78.md) · [AI guide](../../../AI.md)

# Mileways

<img src="../../../library/by-app/Mileways/apps/tjy5MoQH1-mileways/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#3B85EB` `#53A9F1` `#4596EF` · 1% dark pixels · [Image notes](../../images/133d0c6c613bf7f7/DESIGN.md)

Mileways is a travel companion app for passengers to track live flights and gate changes. The interface features synchronized carousels and a three-dimensional card flip for boarding passes.

**OpenUI reference:** 2810163275

## Interaction vocabulary

2 distinct recordings · median clip length 7.56 s

Card (2) · 3D (1) · Button (1) · Carousel (1) · Easter Egg (1) · Flip (1) · Gallery (1) · Pricing (1) · Reveal (1) · Scroll (1)

## Input and response

- [Shots 1991526257](../../references/1991526257/DESIGN.md) · This interaction showcases a digital flight pass card that flips horizontally with a realistic 3D perspective when tapped.
- [Shots 1691649778](../../references/1691649778/DESIGN.md) · This pricing screen features a dual-carousel layout where the top feature showcase and the bottom subscription tier selector scroll horizontally in perfect synchronization.

## Patterns to study

### [Mileways Pricing](../../references/1691649778/DESIGN.md)

[<img src="../../../library/by-app/Mileways/shots/0050-mileways-pricing/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mileways/shots/0050-mileways-pricing/video.mp4)

This pricing screen features a dual-carousel layout where the top feature showcase and the bottom subscription tier selector scroll horizontally in perfect synchronization. As the top gallery slides to highlight a new feature (such as Live Activities, Real-time Flight Alerts, Find My Plane, or Detailed Statistics), the bottom pricing options (Yearly, Weekly, Family) slide in tandem to highlight the corresponding plan. The movement is smooth and fluid, utilizing a snappy spring-like easing that settles each card into place with minimal overshoot.

### [Mileways Passbook](../../references/1991526257/DESIGN.md)

[<img src="../../../library/by-app/Mileways/shots/0049-mileways-passbook/image-0.png" width="184" alt="Reference">](../../../library/by-app/Mileways/shots/0049-mileways-passbook/video.mp4)

This interaction showcases a digital flight pass card that flips horizontally with a realistic 3D perspective when tapped. The front of the card features a clean, modern blue design with a world map, while the back reveals a skeuomorphic, paper-textured boarding pass complete with a member stamp and flight details. The flip animation uses smooth easing and a subtle spring-like settle to give the card physical weight.

## Visual evidence

Frequently sampled colors across the clips include `#E2E5D9` `#E4EBDF` `#FBF9FC` `#FDFBFE` `#F1F1F5` `#ECECEF`. Median sampled brightness is 203/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1691649778 · Mileways Pricing](../../references/1691649778/DESIGN.md) · [Video](../../../library/by-app/Mileways/shots/0050-mileways-pricing/video.mp4)
- [Shots 1991526257 · Mileways Passbook](../../references/1991526257/DESIGN.md) · [Video](../../../library/by-app/Mileways/shots/0049-mileways-passbook/video.mp4)
