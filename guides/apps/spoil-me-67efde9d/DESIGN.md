[Open UI](../../../README.md) · [Browse clips](../../../browse/app-spoil-me-67efde9d.md) · [AI guide](../../../AI.md)

# Spoil Me

<img src="../../../library/by-app/Spoil%20Me/apps/Xe1oGlhQL-spoil-me/image-0.png" width="82" alt="Reference">

460 × 460 · `#E9E9E9` `#010101` `#D4D4D4` · 10% dark pixels · [Image notes](../../images/4fc990eca27ba19b/DESIGN.md)

Spoil Me is a wishlist app for content creators to receive cash gifts from fans. Its interactions feature rotating geometric loaders, text input morphing, and horizontal card carousels.

**OpenUI reference:** 2460088276

## Interaction vocabulary

5 distinct recordings · median clip length 3.70 s

Fade (3) · Onboarding (3) · Slide (3) · Button (2) · Card (2) · Grow (2) · Idle Animation (2) · Morph (2) · Picker (2) · Splash (2)

## Input and response

- [Shots 1317169301](../../references/1317169301/DESIGN.md) · This micro-interaction uses a springy easing to gently draw the user&#x27;s eye to their active streak progress on the weekly calendar tracker, adding a touch of delight to a clean, minimalist interface.
- [Shots 1423528579](../../references/1423528579/DESIGN.md) · Upon tapping &#x27;Confirm&#x27;, a modal dialog pops up with a springy scale animation, accompanied by a soft background blur that focuses the user&#x27;s attention on the final confirmation step.

## Patterns to study

### [Spoil Me Really Really Want](../../references/1105349669/DESIGN.md)

[<img src="../../../library/by-app/Spoil%20Me/shots/0230-spoil-me-really-really-want/image-0.png" width="184" alt="Reference">](../../../library/by-app/Spoil%20Me/shots/0230-spoil-me-really-really-want/video.mp4)

This onboarding and wish-creation flow demonstrates highly polished transitions between input states. When typing a wish, the app dynamically suggests prices and matches product images. The transition from the price input to the image picker features a smooth vertical collapse of the header text, a morphing of the input fields, and a staggered fade-in of product image cards. Selecting an image applies a subtle scale and checkmark animation. Finally, the flow transitions to a secondary list-building screen with cycling placeholder text, ending with a standard system permission dialog overlay.

### [Spoil Me Loading](../../references/1631094328/DESIGN.md)

[<img src="../../../library/by-app/Spoil%20Me/shots/0231-spoil-me-loading/image-0.png" width="184" alt="Reference">](../../../library/by-app/Spoil%20Me/shots/0231-spoil-me-loading/video.mp4)

A minimalist loading screen featuring a central geometric logo composed of a triangle surrounded by concentric wavy lines. When loading, the logo rotates while its individual lines dynamically peel away and reform in a continuous, fluid loop. This custom spinner provides a sophisticated and premium waiting experience, replacing a standard system loading indicator.

### [Spoil Me Invite Accept and Birthday](../../references/1423528579/DESIGN.md)

[<img src="../../../library/by-app/Spoil%20Me/shots/0229-spoil-me-invite-accept-and-birthday/image-0.png" width="184" alt="Reference">](../../../library/by-app/Spoil%20Me/shots/0229-spoil-me-invite-accept-and-birthday/video.mp4)

The interaction begins with an invitation screen where accepting the invite triggers a smooth transition to a birthday setup screen. The birthday screen features a classic wheel picker. Upon tapping &#x27;Confirm&#x27;, a modal dialog pops up with a springy scale animation, accompanied by a soft background blur that focuses the user&#x27;s attention on the final confirmation step.

## Visual evidence

Frequently sampled colors across the clips include `#EFEDE9` `#D0D1D4` `#EEEDE6` `#C3B599` `#F3E5C5` `#F2ECD8`. Median sampled brightness is 219/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1631094328 · Spoil Me Loading](../../references/1631094328/DESIGN.md) · [Video](../../../library/by-app/Spoil%20Me/shots/0231-spoil-me-loading/video.mp4)
- [Shots 1105349669 · Spoil Me Really Really Want](../../references/1105349669/DESIGN.md) · [Video](../../../library/by-app/Spoil%20Me/shots/0230-spoil-me-really-really-want/video.mp4)
- [Shots 1423528579 · Spoil Me Invite Accept and Birthday](../../references/1423528579/DESIGN.md) · [Video](../../../library/by-app/Spoil%20Me/shots/0229-spoil-me-invite-accept-and-birthday/video.mp4)
- [Shots 1317169301 · Spoil Me Streak](../../references/1317169301/DESIGN.md) · [Video](../../../library/by-app/Spoil%20Me/shots/0228-spoil-me-streak/video.mp4)
- [Shots 1915801685 · Spoil Me Splash](../../references/1915801685/DESIGN.md) · [Video](../../../library/by-app/Spoil%20Me/shots/0227-spoil-me-splash/video.mp4)
