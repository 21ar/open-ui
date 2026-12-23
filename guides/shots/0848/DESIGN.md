[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1198747888)

# Shots 1198747888 · Revolut Welcome Money Protected Animation

[<img src="../../../library/by-app/Revolut/shots/0848-revolut-welcome-money-protected-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/0848-revolut-welcome-money-protected-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/0848-revolut-welcome-money-protected-animation/video.mp4) · 2000 × 2000 · 5.57 s · [Image notes](../../images/670a57ffdd8ec6e0/DESIGN.md)

## Behavior

On the Revolut welcome screen, a central 3D isometric illustration plays a continuous loop. A stack of metallic silver coins sits on a textured platform. A semi-transparent glass cube fades in, scales up, and encloses the coin stack, visualizing the concept of protection. The glass cube then smoothly fades out, revealing the coins again before repeating the cycle. The animation uses realistic glass refraction and soft blurs to create a premium, secure aesthetic.

Video · 3D · Story · Blur · Grow · Shrink · Pulse · Sequence · Illustration · Onboarding · Intro · Fade · Reveal · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#FDFBFE` `#FCFCFE` `#757681`
2 s | 224 | 5.9 | `#FDFBFE` `#F1EEF2` `#8D8E97`
4 s | 223 | 0.9 | `#FDFBFE` `#F0EEF2` `#8D8F98`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Onboarding, Intro, Idle Animation
- **Effects** · Blur, Grow, Shrink, Pulse, Sequence, Fade, Reveal
- **Elements** · Video, Story, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Revolut/shots/0848-revolut-welcome-money-protected-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/0848-revolut-welcome-money-protected-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D1D2` `#B6B6B7` · 5% dark pixels · [Image notes](../../images/670a57ffdd8ec6e0/DESIGN.md)

