[Open UI](../../../README.md) · [Google Fit](../../apps/google-fit-e910aaae/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1830731252)

# Shots 1830731252 · Google Fit Rings Animation

[<img src="../../../library/by-app/Google%20Fit/shots/0465-google-fit-rings-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Fit/shots/0465-google-fit-rings-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Fit/shots/0465-google-fit-rings-animation/video.mp4) · 2000 × 2000 · 9.65 s · [Image notes](../../images/0dd4cb3166625782/DESIGN.md)

## Behavior

The interaction showcases Google Fit&#x27;s activity rings. Upon activation, the dual progress rings (representing Heart Points and Steps) draw in clockwise while the central numbers count up dynamically. Tapping the rings triggers a smooth transition where the outer rings collapse into a single green arc that morphs into a central heart-arrow icon, while the background content fades out. Tapping again reverses the animation, morphing the icon back into the dual progress rings and counting numbers with a fluid, organic feel.

Google · Progress · Morph · Icon · Stats · Goal · Tap · Graph · Fade · Counter · Draw · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFBFE` `#FDFBFC` `#FCFCFE`
2 s | 228 | 8.0 | `#FDFBFE` `#F1F6F8` `#83999E`
4 s | 232 | 10.9 | `#FDFBFE` `#BBC8C9` `#F3FCFD`
6 s | 230 | 10.0 | `#FDFBFE` `#F4F6F9` `#64928F`
8 s | 228 | 9.0 | `#FDFBFE` `#F0F6F8` `#82999E`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap
- **Patterns** · Stats, Goal, Workout
- **Effects** · Morph, Fade, Draw
- **Elements** · Progress, Icon, Graph, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Google%20Fit/shots/0465-google-fit-rings-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Fit/shots/0465-google-fit-rings-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D2` `#050505` · 6% dark pixels · [Image notes](../../images/0dd4cb3166625782/DESIGN.md)

