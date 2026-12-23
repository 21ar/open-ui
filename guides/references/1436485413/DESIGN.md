[Open UI](../../../README.md) · [Google Arts &amp; Culture](../../apps/google-arts-culture-05d46d4a/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1436485413)

# Shots 1436485413 · Google Arts &amp; Culture Logo Stroke Animation

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1112-google-arts-culture-logo-stroke-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1112-google-arts-culture-logo-stroke-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1112-google-arts-culture-logo-stroke-animation/video.mp4) · 2000 × 2000 · 5.88 s · [Image notes](../../images/d137d7062fb8bf33/DESIGN.md)

## Behavior

Upon launching the onboarding flow, the Google Arts &amp; Culture ampersand logo is revealed through an elegant line-drawing animation. The stroke traces the complex curves of the logo with a smooth ease-in-out timing. As the outline completes, the solid fill of the logo smoothly fades in, accompanied by the staggered fade-in of the welcome text below. This transition sets a premium, artistic tone for the app&#x27;s introduction.

Logo · Google · Onboarding · Intro · Illustration · Fade · Draw · Reveal · Stagger · Splash · Sequence · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 92 | — | `#7D5A51` `#714E4E` `#78524F`
2 s | 93 | 1.3 | `#836353` `#7D5C50` `#714E4C`
4 s | 93 | 0.3 | `#826353` `#7D5C50` `#714E4C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Logo, Onboarding, Intro, Splash
- **Effects** · Fade, Draw, Reveal, Stagger, Sequence
- **Elements** · Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1112-google-arts-culture-logo-stroke-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Arts%20%26%20Culture/shots/1112-google-arts-culture-logo-stroke-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#78544F` `#836453` · 33% dark pixels · [Image notes](../../images/d137d7062fb8bf33/DESIGN.md)

