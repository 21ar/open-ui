[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1923849142)

# Shots 1923849142 · Duolingo Splash to Super Transition

[<img src="../../../library/by-app/Duolingo/shots/0539-duolingo-splash-to-super-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0539-duolingo-splash-to-super-transition/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0539-duolingo-splash-to-super-transition/video.mp4) · 2000 × 2000 · 4.12 s · [Image notes](../../images/436d9189428bf184/DESIGN.md)

## Behavior

The transition begins on the standard green Duolingo splash screen. The bright green background crossfades into a deep purple-to-blue gradient. Simultaneously, the classic Duo mascot face shrinks and morphs into a solid white silhouette of Super Duo wearing a space helmet, which scales up with a springy overshoot. The standard &#x27;duolingo&#x27; logo at the bottom transitions to the &#x27;Super Duolingo&#x27; branding, accompanied by sparkling stars. Finally, the white silhouette morphs and resolves into a vibrant, holographic-textured Super Duo mascot with a glowing neon outline.

Splash · Spin · Color · Mascot · Illustration · Confetti · Shrink · Grow · Logo · Morph · Theme · Fade · Gamification · Intro · Shared Element · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 146 | — | `#69C100` `#98D64B` `#69C102`
2 s | 61 | 117.1 | `#0C2B5D` `#2A1E66` `#123651`
4 s | 231 | 172.6 | `#FDFDFD` `#BA8FD2` `#EDECEC`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Mascot, Logo, Theme, Gamification, Intro, Shared Element
- **Effects** · Spin, Color, Confetti, Shrink, Grow, Morph, Fade, Glow
- **Elements** · Illustration

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0539-duolingo-splash-to-super-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0539-duolingo-splash-to-super-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#6AC200` `#D1D1D2` · 4% dark pixels · [Image notes](../../images/436d9189428bf184/DESIGN.md)

