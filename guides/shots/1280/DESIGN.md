[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1418019681)

# Shots 1418019681 · Airbnb Tab Icon Animation

[<img src="../../../library/by-app/Airbnb/shots/1280-airbnb-tab-icon-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1280-airbnb-tab-icon-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1280-airbnb-tab-icon-animation/video.mp4) · 2000 × 2000 · 2.42 s · [Image notes](../../images/078984e0a4c671f1/DESIGN.md)

## Behavior

The Experiences tab icon features a 3D-rendered globe that continuously spins on its vertical axis. This subtle, looping rotation acts as an idle animation, pairing with a small &#x27;NEW&#x27; badge to guide the user&#x27;s attention to the newly introduced section without being overly disruptive.

3D · Video · Grow · Illustration · Color · Morph · New · Reveal · Badge · Tabs · Icon · Spin · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 191 | — | `#73362D` `#FDFBFE` `#EDEAED`
2 s | 185 | 5.3 | `#6E2D22` `#FDFBFE` `#F0EEF0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, New, Idle Animation
- **Effects** · Grow, Color, Morph, Reveal, Spin
- **Elements** · Video, Illustration, Badge, Tabs, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1280-airbnb-tab-icon-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1280-airbnb-tab-icon-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D4D2D3` `#070708` · 15% dark pixels · [Image notes](../../images/078984e0a4c671f1/DESIGN.md)

