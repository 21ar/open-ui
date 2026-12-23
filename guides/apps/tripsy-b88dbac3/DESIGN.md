[Open UI](../../../README.md) · [Browse clips](../../../browse/app-tripsy-b88dbac3.md) · [AI guide](../../../AI.md)

# Tripsy

<img src="../../../library/by-app/Tripsy/apps/aw5955Jx0-tripsy/image-0.png" width="82" alt="Reference">

460 × 460 · `#FCF6F4` `#FE8E03` `#FE7600` · 12% dark pixels · [Image notes](../../images/ca7b9f6fc8731a07/DESIGN.md)

Tripsy is a travel planner and itinerary organizer for trips. The interactions feature full screen modal sheets that slide up with randomized background images.

**OpenUI reference:** 2166392958

## Interaction vocabulary

1 distinct recordings · median clip length 7.13 s

Bottom Sheet (1) · Button (1) · Card (1) · Fade (1) · Input (1) · New (1) · Slide (1) · Tap (1) · Theme (1)

## Input and response

- [Shots 1427095758](../../references/1427095758/DESIGN.md) · When the user taps &#x27;Create a Trip&#x27;, a full-screen modal slides up from the bottom of the screen, accompanied by the keyboard sliding up in sync.

## Patterns to study

### [Tripsy New Trip Background Change](../../references/1427095758/DESIGN.md)

[<img src="../../../library/by-app/Tripsy/shots/0488-tripsy-new-trip-background-change/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tripsy/shots/0488-tripsy-new-trip-background-change/video.mp4)

When the user taps &#x27;Create a Trip&#x27;, a full-screen modal slides up from the bottom of the screen, accompanied by the keyboard sliding up in sync. Each time this modal is opened, the background image changes to a different travel-themed photo (e.g., rainy window, highway, beach), providing a fresh and delightful visual experience. Tapping &#x27;Cancel&#x27; slides the modal and keyboard back down, revealing the main trips dashboard.

## Visual evidence

Frequently sampled colors across the clips include `#F5F3F7` `#4C5153` `#809BA0` `#1E1E1D` `#D1D0D4` `#979494`. Median sampled brightness is 185/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1427095758 · Tripsy New Trip Background Change](../../references/1427095758/DESIGN.md) · [Video](../../../library/by-app/Tripsy/shots/0488-tripsy-new-trip-background-change/video.mp4)
