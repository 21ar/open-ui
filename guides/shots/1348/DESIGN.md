[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1610637105)

# Shots 1610637105 · Duolingo XP Boost Activation Full Screen Animation

[<img src="../../../library/by-app/Duolingo/shots/1348-duolingo-xp-boost-activation-full-screen-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1348-duolingo-xp-boost-activation-full-screen-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1348-duolingo-xp-boost-activation-full-screen-animation/video.mp4) · 2000 × 2000 · 8.23 s · [Image notes](../../images/a51d726e6aa94055/DESIGN.md)

## Behavior

The full-screen reward screen celebrates an XP Boost activation in Duolingo. The central potion flask illustration and multiplier text float gently with a continuous vertical bobbing motion. In the background, subtle ambient decorative elements like spark icons and soft circular shapes drift gracefully across the purple background, creating a lively visual effect while the primary Continue button remains fixed at the bottom.

Confetti · Color · Featured · Reveal · Reward · Illustration · Fade · Sequence · Theme · Blur · Gamification · Success State · Spring Physics · Grow · Stagger · Particles · Badge · Bounce · Idle Animation · Pulse

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#111B1F` `#020405` `#353C40`
2 s | 107 | 82.1 | `#7D4BC4` `#552F9D` `#7042B8`
4 s | 107 | 2.2 | `#7C4AC2` `#542F9D` `#8252C1`
6 s | 107 | 1.8 | `#7C4AC2` `#55309D` `#8252C1`
8 s | 107 | 1.7 | `#542F9C` `#7D4BC4` `#7A49C0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Featured, Reward, Theme, Gamification, Success State, Idle Animation
- **Effects** · Confetti, Color, Reveal, Fade, Sequence, Blur, Spring Physics, Grow, Stagger, Particles, Bounce, Pulse
- **Elements** · Illustration, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1348-duolingo-xp-boost-activation-full-screen-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1348-duolingo-xp-boost-activation-full-screen-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#10191D` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/a51d726e6aa94055/DESIGN.md)

