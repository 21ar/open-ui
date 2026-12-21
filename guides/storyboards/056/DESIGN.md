[Open UI](../../../README.md) · [Smallcase](../../apps/smallcase-7fbd36ad/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-056)

# Storyboards 056 · Smallcase Wealth Office Setup Check Animation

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

[<img src="../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S1.png) Frame 1 · 1320 × 2217 · `#FFFFFF` `#090A0B` `#272A2F` `#1601FF` · 7% dark pixels · [Image notes](../../images/68f7f687d03c9001/DESIGN.md)

[<img src="../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S2.png) Frame 2 · 1320 × 2217 · `#FFFFFF` `#070808` `#1601FF` · 6% dark pixels · [Image notes](../../images/7a5cc45f36c47cae/DESIGN.md)

[<img src="../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S3.png) Frame 3 · 1320 × 2217 · `#FFFFFF` `#080809` `#1601FF` · 7% dark pixels · [Image notes](../../images/24e8144820e5ef25/DESIGN.md)

[<img src="../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S4.png) Frame 4 · 1320 × 2217 · `#FFFFFF` `#0B0C0D` `#1601FF` · 7% dark pixels · [Image notes](../../images/751250c30690febf/DESIGN.md)

[<img src="../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S5.png) Frame 5 · 1320 × 2217 · `#FFFFFF` `#1601FF` `#080909` · 8% dark pixels · [Image notes](../../images/8cb4f7a0c0c0d666/DESIGN.md)

[<img src="../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S6.png) Frame 6 · 1320 × 2217 · `#FFFFFF` `#090A0A` `#1601FF` · 6% dark pixels · [Image notes](../../images/5119c5afc49e09d9/DESIGN.md)

[<img src="../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/storyboards/056-smallcase-wealth-office-setup-check-animation/S7.png) Frame 7 · 1320 × 2217 · `#FFFFFF` `#070707` `#1C1D21` · 6% dark pixels · [Image notes](../../images/671dac505d7ed06e/DESIGN.md)

