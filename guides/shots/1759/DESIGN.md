[Open UI](../../../README.md) · [Qalta](../../apps/qalta-d739219a/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1852589406)

# Shots 1852589406 · Qalta Splash Icons Vacuum Pull Animation

[<img src="../../../library/by-app/Qalta/shots/1759-qalta-splash-icons-vacuum-pull-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Qalta/shots/1759-qalta-splash-icons-vacuum-pull-animation/video.mp4)

[Play recording](../../../library/by-app/Qalta/shots/1759-qalta-splash-icons-vacuum-pull-animation/video.mp4) · 2160 × 2160 · 18.72 s · [Image notes](../../images/6b6e2498cfa071b5/DESIGN.md)

## Behavior

On the onboarding splash screen of the Qalta app, colorful category icons representing various expenses float down from the top of the screen. As they approach the pocket-shaped logo at the bottom center, they experience a vacuum-like pull effect: they rapidly shrink, accelerate downwards, and disappear into the pocket. This playful, looping motion sequence visually represents tracking and organizing expenses effortlessly.

Pull · Splash · Onboarding · Logo · Icon · Intro · Sequence · Stagger · Shrink · Fade · Idle Animation · Blur · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFDFD` `#080808` `#D2D2D2`
4 s | 228 | 26.3 | `#FDFDFD` `#F3F4F6` `#80817E`
8 s | 226 | 6.6 | `#FDFDFD` `#D5D2E1` `#FBF9F9`
12 s | 226 | 5.8 | `#FDFDFD` `#F3F5F6` `#8F8D89`
16 s | 226 | 5.9 | `#FDFDFD` `#D5D2E1` `#FBF9F9`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Slide
- **Patterns** · Splash, Onboarding, Logo, Intro, Idle Animation
- **Effects** · Sequence, Stagger, Shrink, Fade, Blur
- **Elements** · Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Qalta/shots/1759-qalta-splash-icons-vacuum-pull-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Qalta/shots/1759-qalta-splash-icons-vacuum-pull-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#88898A` · 3% dark pixels · [Image notes](../../images/6b6e2498cfa071b5/DESIGN.md)

