[Open UI](../../../README.md) · [District](../../apps/district-c0cb139c/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1439594492)

# Shots 1439594492 · District Logo Animation Splash

[<img src="../../../library/by-app/District/shots/0770-district-logo-animation-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/District/shots/0770-district-logo-animation-splash/video.mp4)

[Play recording](../../../library/by-app/District/shots/0770-district-logo-animation-splash/video.mp4) · 2000 × 2000 · 1.33 s · [Image notes](../../images/da3fa5c8aaa21736/DESIGN.md)

## Behavior

Upon app launch, a stylized logo for &#x27;district&#x27; is drawn onto a black background using glowing blue and purple vector lines. The lines animate in with a technical, sketch-like precision, overlapping and intersecting to form the wordmark. Once fully assembled, the glowing logo briefly shines before smoothly fading out into the dark background, preparing the user for the main application interface.

Logo · Morph · Fade · Color · Splash · Reveal · Intro · Illustration · Draw · Sequence · Text

**Psychology** Progressive Engagement, Consistency and Familiarity

**Impact** Brand Recognition, Attention, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#171719` `#201E23` `#493E47`
0.35 s | 20 | 4.5 | `#131316` `#1D1D1F` `#131318`
0.7 s | 21 | 1.8 | `#131316` `#1B1B1F` `#3F3A4E`
1.05 s | 26 | 4.7 | `#131316` `#2B292B` `#76716F`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Splash, Intro
- **Effects** · Morph, Fade, Color, Reveal, Draw, Sequence
- **Elements** · Illustration, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/District/shots/0770-district-logo-animation-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/District/shots/0770-district-logo-animation-splash/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#161618` `#29272E` · 33% dark pixels · [Image notes](../../images/da3fa5c8aaa21736/DESIGN.md)

