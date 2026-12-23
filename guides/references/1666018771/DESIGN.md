[Open UI](../../../README.md) · [Google Home](../../apps/google-home-ca5ed30d/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1666018771)

# Shots 1666018771 · Google Home Plug Device Animation

[<img src="../../../library/by-app/Google%20Home/shots/0654-google-home-plug-device-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Home/shots/0654-google-home-plug-device-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Home/shots/0654-google-home-plug-device-animation/video.mp4) · 2000 × 2000 · 6.72 s · [Image notes](../../images/879e94d1eda0d9bf/DESIGN.md)

## Behavior

This looping onboarding animation guides users through plugging in their Google Home device. The illustration transitions from a neutral grey silhouette to a colorful, active state where the blue device drops into place and the yellow plug slides into the outlet. The motion utilizes a friendly bounce and squash-and-stretch effect to create a delightful, approachable setup experience.

Google · Setup · Onboarding · Illustration · Color · Fade · Icon · Idle Animation · Morph

**Psychology** Reduced Anxiety, Positive Reinforcement

**Impact** Visual Storytelling

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFDFD` `#DBDCDC` `#F7F7F8`
2 s | 242 | 4.0 | `#FDFDFD` `#E3E4E6` `#8195BD`
4 s | 245 | 3.9 | `#FDFDFD` `#DBDCDD` `#E8E9EB`
6 s | 242 | 3.9 | `#FDFDFD` `#E4E5E6` `#8195BD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Setup, Onboarding, Idle Animation
- **Effects** · Color, Fade, Morph
- **Elements** · Illustration, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Google%20Home/shots/0654-google-home-plug-device-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Home/shots/0654-google-home-plug-device-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D2` `#B5B6B6` · 3% dark pixels · [Image notes](../../images/879e94d1eda0d9bf/DESIGN.md)

