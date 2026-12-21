[Open UI](../../../README.md) · [Fuse](../../apps/fuse-cdc25e51/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-047)

# Storyboards 047 · Fuse Intro Value Prop Cycle Animation

[<img src="../../../library/by-app/Fuse/shots/1474-fuse-intro-value-prop-cycle-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fuse/shots/1474-fuse-intro-value-prop-cycle-animation/video.mp4)

[Play recording](../../../library/by-app/Fuse/shots/1474-fuse-intro-value-prop-cycle-animation/video.mp4) · 2000 × 2000 · 7.95 s · [Image notes](../../images/83ac16c58b2b74f7/DESIGN.md)

## Behavior

On the onboarding screen, an automatic vertical ticker cycles through core financial actions (Spend, Earn, Save, Pay, Invest). As each action scrolls into the center focal position, its typography scales up to full opacity and color while a vibrant paired icon animates into view. Inactive items above and below remain smaller and semi-transparent, smoothly sliding upward in an automated looping cadence.

Intro · Splash · Grow · Shrink · Color · Icon · Illustration · Blur · Onboarding · Text · Sequence · Get Started · Ticker · Spring Physics · Fade · Idle Animation · Liquid Glass · Button

**Psychology** Progressive Engagement, Consistency and Familiarity

**Impact** Brand Recognition, Attention, Memorable 

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#F0EEF2` `#EFEFF2` `#DFDDE0`
2 s | 194 | 54.2 | `#FDFBFE` `#1A7DEB` `#46CBFA`
4 s | 194 | 0.9 | `#FDFBFE` `#05C1FD` `#197DEB`
6 s | 194 | 1.0 | `#FDFBFE` `#1A7EEB` `#45CBFA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Splash, Onboarding, Get Started, Idle Animation
- **Effects** · Grow, Shrink, Color, Blur, Sequence, Ticker, Spring Physics, Fade
- **Elements** · Icon, Illustration, Text, Liquid Glass, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Fuse/shots/1474-fuse-intro-value-prop-cycle-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fuse/shots/1474-fuse-intro-value-prop-cycle-animation/image-0.png) Poster · 800 × 800 · `#F7F6F8` `#D1D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/83ac16c58b2b74f7/DESIGN.md)

[<img src="../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S1.png) Frame 1 · 1320 × 2217 · `#FAFAFC` `#90CFFB` `#89E6FB` · 9% dark pixels · [Image notes](../../images/eca98bdee432f0d5/DESIGN.md)

[<img src="../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S2.png) Frame 2 · 1320 × 2217 · `#FEFEFF` `#00C4FF` `#0A6CFE` · 17% dark pixels · [Image notes](../../images/4b2b07d977c94715/DESIGN.md)

[<img src="../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S3.png) Frame 3 · 1320 × 2217 · `#FEFEFF` `#02C4FF` `#050407` · 17% dark pixels · [Image notes](../../images/aa79dd56e771d8e3/DESIGN.md)

[<img src="../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S4.png) Frame 4 · 1320 × 2217 · `#FEFEFF` `#02B7FE` `#02C3FF` · 16% dark pixels · [Image notes](../../images/c1330e6928f9446d/DESIGN.md)

[<img src="../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S5.png) Frame 5 · 1320 × 2217 · `#FEFEFF` `#00C4FF` `#05B7FE` · 16% dark pixels · [Image notes](../../images/55344f93ce2aadc2/DESIGN.md)

[<img src="../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S6.png) Frame 6 · 1320 × 2217 · `#FEFEFF` `#02C3FF` `#050505` · 16% dark pixels · [Image notes](../../images/bee6cc3879138671/DESIGN.md)

[<img src="../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S7.png) Frame 7 · 1320 × 2217 · `#FEFEFF` `#03B7FF` `#01C4FE` · 16% dark pixels · [Image notes](../../images/a55a675f18b7aad5/DESIGN.md)

[<img src="../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S8.png" width="100" alt="Reference">](../../../library/by-app/Fuse/storyboards/047-fuse-intro-value-prop-cycle-animation/S8.png) Frame 8 · 1320 × 2217 · `#FEFEFF` `#03C3FF` `#070708` · 15% dark pixels · [Image notes](../../images/a17167490ae4d02a/DESIGN.md)

