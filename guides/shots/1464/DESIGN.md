[Open UI](../../../README.md) · [Nike](../../apps/nike-a392cf15/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1701994487)

# Shots 1701994487 · Nike Jordan Logo Scale Splash

[<img src="../../../library/by-app/Nike/shots/1464-nike-jordan-logo-scale-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Nike/shots/1464-nike-jordan-logo-scale-splash/video.mp4)

[Play recording](../../../library/by-app/Nike/shots/1464-nike-jordan-logo-scale-splash/video.mp4) · 2000 × 2000 · 2.82 s · [Image notes](../../images/abd456d8588be146/DESIGN.md)

## Behavior

Upon launching the app, a crisp white Nike Swoosh logo rests in the center of a black background. The logo rapidly scales up towards the screen, expanding beyond the viewport bounds to reveal the main shop dashboard with navigation, featured highlight cards, and tabs.

Logo · Splash · Grow · Shrink · Illustration · Icon · Reveal · Sequence · Intro · Fade · Zoom

**Psychology** Progressive Engagement, Consistency and Familiarity

**Impact** Brand Recognition, Attention, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 4 | — | `#030305` `#020204` `#030104`
2 s | 161 | 157.2 | `#FDFBFE` `#1A1809` `#EEECEF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Splash, Intro
- **Effects** · Grow, Shrink, Reveal, Sequence, Fade, Zoom
- **Elements** · Illustration, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Nike/shots/1464-nike-jordan-logo-scale-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nike/shots/1464-nike-jordan-logo-scale-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040406` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/abd456d8588be146/DESIGN.md)

