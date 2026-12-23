[Open UI](../../../README.md) · [Brainly](../../apps/brainly-d5d012a7/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1372731275)

# Shots 1372731275 · Brainly Splash Community Help Story

[<img src="../../../library/by-app/Brainly/shots/0186-brainly-splash-community-help-story/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brainly/shots/0186-brainly-splash-community-help-story/video.mp4)

[Play recording](../../../library/by-app/Brainly/shots/0186-brainly-splash-community-help-story/video.mp4) · 2000 × 2000 · 7.40 s · [Image notes](../../images/056e0ebf8972dce8/DESIGN.md)

## Behavior

This onboarding animation uses a timed sequence of playful illustrations to tell a story. It begins with a confused student asking a question, which transitions into another student answering, and finally morphs into a global community globe. The elements within each scene enter with a staggered, springy scale-up and fade-in, creating a lively and engaging narrative flow without requiring user interaction.

Story · Sequence · Illustration · Onboarding · Splash · Stagger · Spring Physics · Grow · Fade · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#FDF2D2` `#6F72A7` `#E1D5BB`
2 s | 211 | 16.4 | `#FDF2D2` `#4F75B1` `#E4DBC0`
4 s | 201 | 13.5 | `#FDF2D2` `#3F6F98` `#DED6BA`
6 s | 206 | 30.3 | `#FDF2D2` `#9BA5AD` `#FEF2CE`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Splash
- **Effects** · Sequence, Stagger, Spring Physics, Grow, Fade, Reveal
- **Elements** · Story, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Brainly/shots/0186-brainly-splash-community-help-story/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brainly/shots/0186-brainly-splash-community-help-story/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FDF3D2` `#D1D2D2` · 4% dark pixels · [Image notes](../../images/056e0ebf8972dce8/DESIGN.md)

