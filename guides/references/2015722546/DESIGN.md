[Open UI](../../../README.md) · [Browse clips](../../../browse/app-airchat-511b8297.md) · [AI guide](../../../AI.md)

# Airchat

<img src="../../../library/by-app/Airchat/apps/UQlaKbK8Z-airchat/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FCA915` `#FFD212` · 70% dark pixels · [Image notes](../../images/37e9c7dccc4bd270/DESIGN.md)

Airchat is a social networking app that connects people through voice conversations. The interface uses bottom sheets that slide up with spring physics and audio views that shift colors and scroll automatically.

**OpenUI reference:** 2015722546

## Interaction vocabulary

2 distinct recordings · median clip length 12.78 s

Chat (2) · Fade (2) · Scroll (2) · Spring Physics (2) · Tap (2) · Voice (2) · Blur (1) · Bottom Sheet (1) · Button (1) · Card (1)

## Input and response

- [Shots 1903852759](../../references/1903852759/DESIGN.md) · When the user taps the reply icon on a post, a bottom sheet slides up from the bottom of the screen with a subtle spring easing.
- [Shots 1996783893](../../references/1996783893/DESIGN.md) · Tapping a feed card triggers a seamless morph transition into a full-screen audio player.

## Patterns to study

### [Airchat Audio View](../../references/1996783893/DESIGN.md)

[<img src="../../../library/by-app/Airchat/shots/0199-airchat-audio-view/image-0.png" width="184" alt="Reference">](../../../library/by-app/Airchat/shots/0199-airchat-audio-view/video.mp4)

Tapping a feed card triggers a seamless morph transition into a full-screen audio player. The player auto-scrolls vertically through messages, displaying active waveforms. The background dynamically shifts between vibrant gradients matching each speaker, then shrinks back into the feed upon collapse.

### [Airchat Reply Sheet](../../references/1903852759/DESIGN.md)

[<img src="../../../library/by-app/Airchat/shots/0198-airchat-reply-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Airchat/shots/0198-airchat-reply-sheet/video.mp4)

When the user taps the reply icon on a post, a bottom sheet slides up from the bottom of the screen with a subtle spring easing. Simultaneously, the background feed dims slightly to focus attention on the reply interface. The bottom sheet features rounded corners and houses a blue message preview bubble along with a prominent microphone button. Tapping the close &#x27;X&#x27; button or tapping the dimmed background dismisses the sheet by sliding it back down.

## Visual evidence

Frequently sampled colors across the clips include `#171418` `#26282D` `#42444A` `#23252A` `#31353C` `#262628`. Median sampled brightness is 47/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1996783893 · Airchat Audio View](../../references/1996783893/DESIGN.md) · [Video](../../../library/by-app/Airchat/shots/0199-airchat-audio-view/video.mp4)
- [Shots 1903852759 · Airchat Reply Sheet](../../references/1903852759/DESIGN.md) · [Video](../../../library/by-app/Airchat/shots/0198-airchat-reply-sheet/video.mp4)
