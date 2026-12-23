[Open UI](../../../README.md) · [Browse clips](../../../browse/app-intowallet-10380f9e.md) · [AI guide](../../../AI.md)

# IntoWallet

<img src="../../../library/by-app/IntoWallet/apps/hPAD8yUWd-intowallet/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF461A` `#FF6728` `#FFFAF9` · 21% dark pixels · [Image notes](../../images/5dc7303ded628ac7/DESIGN.md)

IntoWallet provides simple tools to create and customize Apple wallet passes using QR codes, barcodes, and brand logos. The interactions use spotlight mask effects in an onboarding carousel to highlight different parts of a digital card.

**OpenUI reference:** 2708925120

## Interaction vocabulary

1 distinct recordings · median clip length 6.90 s

Card (1) · Carousel (1) · Fade (1) · Gallery (1) · Get Started (1) · Onboarding (1) · Progress (1) · Reveal (1) · Sequence (1) · Setup (1)

## Input and response

- [Shots 1949204855](../../references/1949204855/DESIGN.md) · During this onboarding sequence, a digital wallet pass remains centered on the screen while the user navigates through feature slides.

## Patterns to study

### [IntoWallet Onboarding Torch Focus Effect](../../references/1949204855/DESIGN.md)

[<img src="../../../library/by-app/IntoWallet/shots/1243-intowallet-onboarding-torch-focus-effect/image-0.png" width="184" alt="Reference">](../../../library/by-app/IntoWallet/shots/1243-intowallet-onboarding-torch-focus-effect/video.mp4)

During this onboarding sequence, a digital wallet pass remains centered on the screen while the user navigates through feature slides. Instead of swapping the card, a dark semi-transparent overlay masks the card, and a spotlight (torch) effect dynamically reveals only the relevant UI element for each step, such as the QR code, logo, header, or primary text fields. The transitions between these highlighted states are smooth, accompanied by a crossfading text description at the top and an updating page indicator at the bottom.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FD4B20` `#FCFAFD` `#D6ACA3` `#D6ACA4` `#902C14`. Median sampled brightness is 168/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1949204855 · IntoWallet Onboarding Torch Focus Effect](../../references/1949204855/DESIGN.md) · [Video](../../../library/by-app/IntoWallet/shots/1243-intowallet-onboarding-torch-focus-effect/video.mp4)
