[Open UI](../../../README.md) · [Canopi](../../apps/canopi-57c80978/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1084052920)

# Shots 1084052920 · Canopi Add Stickers to Date

[<img src="../../../library/by-app/Canopi/shots/0445-canopi-add-stickers-to-date/image-0.png" width="260" alt="Reference">](../../../library/by-app/Canopi/shots/0445-canopi-add-stickers-to-date/video.mp4)

[Play recording](../../../library/by-app/Canopi/shots/0445-canopi-add-stickers-to-date/video.mp4) · 2000 × 2000 · 17.08 s · [Image notes](../../images/8e3ee503c220b54b/DESIGN.md)

## Behavior

Tapping the plus button slides up an emoji keyboard bottom sheet. Selecting emojis causes them to spring-scale onto the canvas with a delete badge. Tapping &#x27;Done&#x27; dismisses the keyboard, hides the delete badges, and settles the stickers around the central date.

Reaction · Quick Actions · Tap · Input · Fade · Blur · Bottom Sheet · Picker · Calendar · Button · Delete · Slide · Grow · Spring Physics · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFBFE` `#F9F6FA` `#FCFAFD`
4 s | 231 | 22.3 | `#FDFBFE` `#E7E9ED` `#C0B9B1`
8 s | 230 | 32.3 | `#FDFBFE` `#F6F4F7` `#837480`
12 s | 230 | 0.0 | `#FDFBFE` `#F6F4F7` `#83747F`
16 s | 242 | 24.2 | `#FDFBFE` `#F8F5F7` `#FCFAFD`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Reaction, Quick Actions, Delete
- **Effects** · Fade, Blur, Grow, Spring Physics
- **Elements** · Input, Bottom Sheet, Picker, Calendar, Button, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Canopi/shots/0445-canopi-add-stickers-to-date/image-0.png" width="100" alt="Reference">](../../../library/by-app/Canopi/shots/0445-canopi-add-stickers-to-date/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/8e3ee503c220b54b/DESIGN.md)

