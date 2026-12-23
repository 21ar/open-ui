[Open UI](../../../README.md) · [Trendy](../../apps/trendy-15c2aa9d/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1566916199)

# Shots 1566916199 · Trendy Mascot Splash to Intro Zoom Transition

[<img src="../../../library/by-app/Trendy/shots/1816-trendy-mascot-splash-to-intro-zoom-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Trendy/shots/1816-trendy-mascot-splash-to-intro-zoom-transition/video.mp4)

[Play recording](../../../library/by-app/Trendy/shots/1816-trendy-mascot-splash-to-intro-zoom-transition/video.mp4) · 2160 × 2160 · 5.27 s · [Image notes](../../images/33cd174cbebc6f11/DESIGN.md)

## Behavior

The transition starts with a full-screen orange splash screen featuring a mascot&#x27;s face. The orange background shrinks and morphs into a flame-shaped mascot icon, while the background cross-fades to a soft blue and purple gradient. Following this, the onboarding text and a &#x27;Continue&#x27; button slide up from the bottom of the screen while simultaneously fading in, creating a cohesive entry into the app.

Zoom · Mascot · Intro · Splash · Onboarding · Morph · Fade · Get Started · Setup · Illustration · Shared Element · Shrink · Spring Physics · Button · Text · AI

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 156 | — | `#FC8A1F` `#FD851B` `#FC8B22`
1 s | 156 | 1.7 | `#FC8A1F` `#FD851B` `#FC8B22`
2 s | 228 | 83.2 | `#EFF2F7` `#F57C1E` `#ECE0DB`
3 s | 228 | 1.9 | `#EFF2F7` `#DA7D39` `#EDEFF5`
4 s | 202 | 29.5 | `#F0F5FA` `#A36644` `#DCE7F7`
5 s | 204 | 3.1 | `#F0F5FA` `#A46A46` `#E1EAF8`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Intro, Splash, Onboarding, Get Started, Setup, Shared Element, AI
- **Effects** · Zoom, Morph, Fade, Shrink, Spring Physics
- **Elements** · Illustration, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Trendy/shots/1816-trendy-mascot-splash-to-intro-zoom-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Trendy/shots/1816-trendy-mascot-splash-to-intro-zoom-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD871C` `#FD8C22` · 4% dark pixels · [Image notes](../../images/33cd174cbebc6f11/DESIGN.md)

