[Open UI](../../../README.md) · [Airchat](../../apps/airchat-511b8297/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1903852759)

# Shots 1903852759 · Airchat Reply Sheet

[<img src="../../../library/by-app/Airchat/shots/0198-airchat-reply-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airchat/shots/0198-airchat-reply-sheet/video.mp4)

[Play recording](../../../library/by-app/Airchat/shots/0198-airchat-reply-sheet/video.mp4) · 2000 × 2000 · 9.07 s · [Image notes](../../images/0e36b36fb203b9ba/DESIGN.md)

## Behavior

When the user taps the reply icon on a post, a bottom sheet slides up from the bottom of the screen with a subtle spring easing. Simultaneously, the background feed dims slightly to focus attention on the reply interface. The bottom sheet features rounded corners and houses a blue message preview bubble along with a prominent microphone button. Tapping the close &#x27;X&#x27; button or tapping the dimmed background dismisses the sheet by sliding it back down.

Bottom Sheet · Scroll · Tap · Slide · Chat · Voice · Button · Fade · Input · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#171418` `#26282D` `#42444A`
2 s | 40 | 21.5 | `#171418` `#23252A` `#31353C`
4 s | 56 | 34.2 | `#262628` `#1773E5` `#232326`
6 s | 64 | 41.4 | `#414346` `#161518` `#202328`
8 s | 59 | 43.5 | `#2C2B2B` `#106FE7` `#26282B`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Slide
- **Patterns** · Chat, Voice
- **Effects** · Fade, Spring Physics
- **Elements** · Bottom Sheet, Button, Input

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Airchat/shots/0198-airchat-reply-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airchat/shots/0198-airchat-reply-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151316` `#292B2F` · 33% dark pixels · [Image notes](../../images/0e36b36fb203b9ba/DESIGN.md)

