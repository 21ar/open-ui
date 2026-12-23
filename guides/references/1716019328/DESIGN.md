[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1716019328)

# Shots 1716019328 · Duolingo Splash

[<img src="../../../library/by-app/Duolingo/shots/0267-duolingo-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0267-duolingo-splash/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0267-duolingo-splash/video.mp4) · 2000 × 2000 · 2.67 s · [Image notes](../../images/d4364171c91c50cf/DESIGN.md)

## Behavior

Upon launching the app, the vibrant green splash screen displays the Duolingo logo and the mascot&#x27;s iconic eyes. The eyes perform a quick, friendly blink to inject personality. Immediately following this, the entire splash screen scales up rapidly from the center, creating a seamless zoom-in reveal that transitions the user directly into the dark-themed home screen.

Grow · Shrink · Color · Splash · Morph · Illustration · Logo · Sequence · Zoom · Mascot · Reveal · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 144 | — | `#6CBE02` `#BADF7C` `#76C60B`
2 s | 147 | 4.3 | `#6EC101` `#92D638` `#6EC605`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Mascot, Gamification
- **Effects** · Grow, Shrink, Color, Morph, Sequence, Zoom, Reveal
- **Elements** · Illustration

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0267-duolingo-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0267-duolingo-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#6CBE02` `#D2D2D2` · 5% dark pixels · [Image notes](../../images/d4364171c91c50cf/DESIGN.md)

