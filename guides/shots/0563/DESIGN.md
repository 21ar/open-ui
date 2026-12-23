[Open UI](../../../README.md) · [Lake](../../apps/lake-7c5c592b/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1579565551)

# Shots 1579565551 · Lake Journal Cover Picker

[<img src="../../../library/by-app/Lake/shots/0563-lake-journal-cover-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lake/shots/0563-lake-journal-cover-picker/video.mp4)

[Play recording](../../../library/by-app/Lake/shots/0563-lake-journal-cover-picker/video.mp4) · 2000 × 2000 · 10.73 s · [Image notes](../../images/512dfd806ec0e4c4/DESIGN.md)

## Behavior

Users customize their journal cover by tapping a horizontal color palette. Tapping a color triggers a seamless crossfade of the cover illustration and a subtle text transition for the name, while the picker supports fluid horizontal scrolling.

Picker · Tap · Grow · Fade · Card · Setup · Onboarding · Get Started · Color · Illustration · Scroll · Theme · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#E1DEDD` `#E5E7EC` `#FCFCFD`
4 s | 215 | 32.5 | `#EBEBEB` `#D2B8A5` `#E9E9E9`
8 s | 192 | 30.8 | `#EBEBEB` `#364FD9` `#E9E9E9`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll, Slide
- **Patterns** · Setup, Onboarding, Get Started, Theme
- **Effects** · Grow, Fade, Color
- **Elements** · Picker, Card, Illustration

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Lake/shots/0563-lake-journal-cover-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lake/shots/0563-lake-journal-cover-picker/image-0.png) Poster · 800 × 800 · `#F7F8F8` `#D3D2D3` `#B5B5B6` `#B7C7F8` · 4% dark pixels · [Image notes](../../images/512dfd806ec0e4c4/DESIGN.md)

