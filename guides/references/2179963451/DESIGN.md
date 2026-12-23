[Open UI](../../../README.md) · [Browse clips](../../../browse/app-okuri-a7441cb2.md) · [AI guide](../../../AI.md)

# Okuri

<img src="../../../library/by-app/Okuri/apps/lbEX9kqsT-okuri/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FCFCFD` `#F54948` `#D0D2D6` · 4% dark pixels · [Image notes](../../images/cdcbc8a34a497963/DESIGN.md)

Okuri is a Japanese daily tear-off lunar calendar for iPhone. The interface uses vertical page flips, sticker drops, and card skin carousels.

**OpenUI reference:** 2179963451

## Interaction vocabulary

3 distinct recordings · median clip length 8.65 s

Calendar (2) · Card (2) · Fade (2) · Flip (2) · Skeuomorphic (2) · Swipe (2) · 3D (1) · Badge (1) · Button (1) · Card Stack (1)

## Input and response

- [Shots 1130605887](../../references/1130605887/DESIGN.md) · Tapping the share button triggers a full-screen modal transition accompanied by a dark background dimming effect.

## Patterns to study

### [Okuri Share Selection Swipe Run Dots Animation](../../references/1130605887/DESIGN.md)

[<img src="../../../library/by-app/Okuri/shots/2067-okuri-share-selection-swipe-run-dots-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Okuri/shots/2067-okuri-share-selection-swipe-run-dots-animation/video.mp4)

Tapping the share button triggers a full-screen modal transition accompanied by a dark background dimming effect. Within the modal, a horizontal carousel lets users swipe between different card aesthetic skins (ASCII, Dots, Clear) that snap into place with a subtle spring. The focused item receives a crisp red selection border. Tapping the Copy button instantly updates its state and text feedback before fading and sliding the modal out to reveal the main screen.

### [Okuri Page Flip Interaction](../../references/1525449073/DESIGN.md)

[<img src="../../../library/by-app/Okuri/shots/2054-okuri-page-flip-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Okuri/shots/2054-okuri-page-flip-interaction/video.mp4)

The interaction features an automated sequence where the date numbers transition using a vertical flip or sliding motion. As the large central digit changes, secondary elements like the month name, moon phase illustrations, and fortune-telling text update simultaneously through subtle fades and slides. The motion mimics the tactile feel of a mechanical split-flap display or a physical calendar, providing a clear sense of progression through time.

### [Okuri How To Use Stickers Drop Animation](../../references/1088146377/DESIGN.md)

[<img src="../../../library/by-app/Okuri/shots/2179-okuri-how-to-use-stickers-drop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Okuri/shots/2179-okuri-how-to-use-stickers-drop-animation/video.mp4)

In this onboarding screen, swiping up triggers a skeuomorphic paper peel effect from the bottom corner, reminiscent of a tear-off daily calendar. Decorative sticker badges land and flip onto the sheet during transition, creating a delightful physical motion experience.

## Visual evidence

Frequently sampled colors across the clips include `#590F10` `#FCFCFC` `#171719` `#CDBFBF` `#030202` `#F0EFEF`. Median sampled brightness is 40/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1088146377 · Okuri How To Use Stickers Drop Animation](../../references/1088146377/DESIGN.md) · [Video](../../../library/by-app/Okuri/shots/2179-okuri-how-to-use-stickers-drop-animation/video.mp4)
- [Shots 1130605887 · Okuri Share Selection Swipe Run Dots Animation](../../references/1130605887/DESIGN.md) · [Video](../../../library/by-app/Okuri/shots/2067-okuri-share-selection-swipe-run-dots-animation/video.mp4)
- [Shots 1525449073 · Okuri Page Flip Interaction](../../references/1525449073/DESIGN.md) · [Video](../../../library/by-app/Okuri/shots/2054-okuri-page-flip-interaction/video.mp4)
