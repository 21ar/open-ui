[Open UI](../../../README.md) · [Smallcase](../../apps/smallcase-7fbd36ad/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1223918576)

# Shots 1223918576 · Smallcase Wealth Office Setup Check Animation

[<img src="../../../library/by-app/Smallcase/shots/1870-smallcase-wealth-office-setup-check-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Smallcase/shots/1870-smallcase-wealth-office-setup-check-animation/video.mp4)

[Play recording](../../../library/by-app/Smallcase/shots/1870-smallcase-wealth-office-setup-check-animation/video.mp4) · 2160 × 2160 · 4.38 s · [Image notes](../../images/cb6940602be5179b/DESIGN.md)

## Behavior

This onboarding completion animation begins with placeholder text centered inside faint concentric circles. The text fades out and slides downward, making way for a vibrant blue checkmark badge that scales up with a subtle springy overshoot. Immediately following the badge&#x27;s arrival, the final success messaging (&#x27;You are all set / Welcome to Wealth Office&#x27;) fades in and slides up from the bottom, creating a clear, satisfying, and structured sequence of completion.

Setup · Loading · Grow · Text · Onboarding · Get Started · Morph · Slide · Badge · Fade · Icon · Success State · Spring Physics · Checkmark

**Psychology** Feedback Loop, Goal Gradient Effect, Progressive Disclosure, Delighters, Visual Hierarchy.

**Impact** Trust, Progress, Clarity, Reassurance, Delight.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFDFD` `#CACACB` `#FBFBFB`
2 s | 241 | 7.1 | `#FDFDFD` `#FCFCFC` `#C6CAD0`
4 s | 241 | 2.6 | `#FDFDFD` `#FBFBFB` `#7D8BA0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Setup, Loading, Onboarding, Get Started, Success State
- **Effects** · Grow, Morph, Fade, Spring Physics
- **Elements** · Text, Badge, Icon, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Smallcase/shots/1870-smallcase-wealth-office-setup-check-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/shots/1870-smallcase-wealth-office-setup-check-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B4B5B5` · 5% dark pixels · [Image notes](../../images/cb6940602be5179b/DESIGN.md)

