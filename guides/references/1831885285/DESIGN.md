[Open UI](../../../README.md) · [Schema](../../apps/schema-b5230ecd/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1831885285)

# Shots 1831885285 · Schema Splash Continue Icon Drop Animation

[<img src="../../../library/by-app/Schema/shots/1265-schema-splash-continue-icon-drop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Schema/shots/1265-schema-splash-continue-icon-drop-animation/video.mp4)

[Play recording](../../../library/by-app/Schema/shots/1265-schema-splash-continue-icon-drop-animation/video.mp4) · 2000 × 2000 · 9.67 s · [Image notes](../../images/8a903189984f7ab9/DESIGN.md)

## Behavior

Upon tapping the &#x27;Continue&#x27; button on the welcome screen, the interface transitions to a clean canvas where large, colorful icons (a user profile and a key) drop from the top of the screen. They collide and settle using bouncy spring physics. Shortly after, the entire illustration layer blurs into the background, and a text block explaining data security fades in alongside a new action button. This sequence creates a delightful, tactile introduction to the app&#x27;s security features.

Grow · Shrink · Blur · Icon · Illustration · Fade · Sequence · Get Started · Reveal · Tap · Splash · Onboarding · Setup · Button · Spring Physics · Bounce · Stagger · Card · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#EEEEF4` `#E8E9ED` `#ECEDF3`
2 s | 184 | 54.8 | `#045EEE` `#EEEEF4` `#DEE1EB`
4 s | 186 | 4.2 | `#045FEE` `#EEEEF4` `#DEE2EB`
6 s | 224 | 58.2 | `#EEEEF4` `#FEBE09` `#F3EEE2`
8 s | 190 | 52.0 | `#EDEDF3` `#3372E0` `#FBC322`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Get Started, Splash, Onboarding, Setup
- **Effects** · Grow, Shrink, Blur, Fade, Sequence, Reveal, Spring Physics, Bounce, Stagger
- **Elements** · Icon, Illustration, Button, Card, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Schema/shots/1265-schema-splash-continue-icon-drop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Schema/shots/1265-schema-splash-continue-icon-drop-animation/image-0.png) Poster · 800 × 800 · `#F6F6F8` `#D1D1D1` `#B6B6B8` · 3% dark pixels · [Image notes](../../images/8a903189984f7ab9/DESIGN.md)

