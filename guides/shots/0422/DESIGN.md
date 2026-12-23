[Open UI](../../../README.md) · [Mymind](../../apps/mymind-28680df2/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1048914910)

# Shots 1048914910 · Mymind Tab Icon Animation

[<img src="../../../library/by-app/Mymind/shots/0422-mymind-tab-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mymind/shots/0422-mymind-tab-icon-animation/video.mp4)

[Play recording](../../../library/by-app/Mymind/shots/0422-mymind-tab-icon-animation/video.mp4) · 2000 × 2000 · 7.03 s · [Image notes](../../images/dd34dd993b487995/DESIGN.md)

## Behavior

A bottom tab bar featuring custom micro-interactions for each icon when selected. Tapping a tab triggers a smooth transition where the inactive grey icon morphs, draws, or scales into its active red-orange state. The &#x27;Everything&#x27; icon splits and fills, the &#x27;Spaces&#x27; icon draws an inner circle, and the &#x27;Serendipity&#x27; icon illuminates a spark inside a head profile. The transitions are snappy with subtle spring physics, providing tactile feedback without distracting from the content.

Tabs · Icon · Tap · Slide · Color · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#EDEFF3` `#FCFBFE` `#F2F4F6`
2 s | 229 | 7.8 | `#EDEFF3` `#F0F2F5` `#EEF0F4`
4 s | 225 | 5.9 | `#F3F0F4` `#F4F3F5` `#EFEFF3`
6 s | 230 | 6.7 | `#EDEFF3` `#F9F8FB` `#A3A6AA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Color, Morph
- **Elements** · Tabs, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Mymind/shots/0422-mymind-tab-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mymind/shots/0422-mymind-tab-icon-animation/image-0.png) Poster · 800 × 800 · `#F2F2F5` `#D1D1D1` `#B6B6B7` · 5% dark pixels · [Image notes](../../images/dd34dd993b487995/DESIGN.md)

