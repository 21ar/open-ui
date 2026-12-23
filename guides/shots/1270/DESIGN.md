[Open UI](../../../README.md) · [Lugg](../../apps/lugg-6f74dbca/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1200822474)

# Shots 1200822474 · Lugg Get Started Icons Slide Up Transition

[<img src="../../../library/by-app/Lugg/shots/1270-lugg-get-started-icons-slide-up-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lugg/shots/1270-lugg-get-started-icons-slide-up-transition/video.mp4)

[Play recording](../../../library/by-app/Lugg/shots/1270-lugg-get-started-icons-slide-up-transition/video.mp4) · 2000 × 2000 · 6.10 s · [Image notes](../../images/def246104beb686f/DESIGN.md)

## Behavior

On the get-started screen of the Lugg app, a playful idle animation showcases various household items like chairs, boxes, plants, and clocks rising from a delivery truck. The icons emerge from behind the truck illustration, sliding upwards while fading in, then gently floating higher as they scale down and fade out near the top. This continuous, staggered loop visually communicates the variety of items the service can move, adding a delightful and dynamic element to the onboarding experience.

Grow · Shrink · Fade · Icon · Illustration · Onboarding · Get Started · Slide · Idle Animation · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#FEF071` `#6E6352` `#E4D876`
2 s | 225 | 38.2 | `#FDFBFE` `#FDFBFC` `#C7C2D5`
4 s | 226 | 4.0 | `#FDFBFE` `#C7C2D5` `#FDFBFA`
6 s | 226 | 2.7 | `#FDFBFE` `#C5C0D5` `#FBFBFD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Get Started, Idle Animation
- **Effects** · Grow, Shrink, Fade, Stagger
- **Elements** · Icon, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Lugg/shots/1270-lugg-get-started-icons-slide-up-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lugg/shots/1270-lugg-get-started-icons-slide-up-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FEF071` `#D1D1D1` · 3% dark pixels · [Image notes](../../images/def246104beb686f/DESIGN.md)

