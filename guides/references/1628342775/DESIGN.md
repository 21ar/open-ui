[Open UI](../../../README.md) · [Lake](../../apps/lake-7c5c592b/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1628342775)

# Shots 1628342775 · Lake Mood Picker Interaction

[<img src="../../../library/by-app/Lake/shots/0571-lake-mood-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lake/shots/0571-lake-mood-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/Lake/shots/0571-lake-mood-picker-interaction/video.mp4) · 2000 × 2000 · 15.20 s · [Image notes](../../images/88ec0c11c77b66cb/DESIGN.md)

## Behavior

The user selects an emoji representing their mood, which scales up and centers as descriptive tags fade in. Selecting tags and proceeding collapses the elements into a central point, which then expands into a semicircular color palette.

Grow · Slide · Fade · Tap · Color · Shrink · Morph · Picker · Sequence · Setup · Onboarding · Button · Icon · Text · Stagger · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#DFDFDF` `#A1A1A1` `#D1D1D1`
4 s | 211 | 5.3 | `#DFDFDF` `#DCDCDC` `#BDBDBD`
8 s | 215 | 6.4 | `#DFDFDF` `#B2B2B2` `#DCDCDC`
12 s | 216 | 1.8 | `#DFDFDF` `#A0A0A0` `#A5A5A5`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Setup, Onboarding
- **Effects** · Grow, Fade, Color, Shrink, Morph, Sequence, Stagger, Reveal
- **Elements** · Picker, Button, Icon, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Lake/shots/0571-lake-mood-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lake/shots/0571-lake-mood-picker-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#DDDDDD` `#AEAEAE` · 4% dark pixels · [Image notes](../../images/88ec0c11c77b66cb/DESIGN.md)

