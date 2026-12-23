[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1880837056)

# Shots 1880837056 · Duolingo Super Splash

[<img src="../../../library/by-app/Duolingo/shots/0271-duolingo-super-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0271-duolingo-super-splash/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0271-duolingo-super-splash/video.mp4) · 2000 × 2000 · 19.83 s · [Image notes](../../images/0b546fd85d27eafe/DESIGN.md)

## Behavior

The interaction begins with a shimmering &#x27;Super Duolingo&#x27; logo on a dark background. It automatically transitions into a highly stylized, continuous animated sequence. Duo the owl morphs from his standard green appearance into a vibrant, neon-gradient &#x27;Super&#x27; form. The sequence flows through several feature highlights, ad-free learning, unlimited hearts, and mistakes, using dynamic camera pans, character animations, and colorful masking transitions. After the animated showcase, a &#x27;Continue&#x27; button appears, leading to a final subscription screen where a notification banner and action buttons slide up smoothly, presenting a 14-day free trial.

Splash · Sequence · Confetti · Morph · Sound · Mascot · Illustration · Pricing · Onboarding · Button · Logo · Color · Intro · Grow · Slide · Reveal · Gamification · Spring Physics · Stagger · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 8 | — | `#010330` `#010103` `#2F3257`
4 s | 133 | 125.2 | `#010330` `#A9D5E8` `#D3EFFD`
8 s | 77 | 99.9 | `#010231` `#0A0F44` `#B4D6DD`
12 s | 91 | 83.8 | `#010231` `#C8E7DE` `#8369A5`
16 s | 28 | 87.8 | `#010231` `#C2CBDF` `#34345C`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Mascot, Pricing, Onboarding, Logo, Intro, Gamification
- **Effects** · Sequence, Confetti, Morph, Sound, Color, Grow, Reveal, Spring Physics, Stagger, Fade
- **Elements** · Illustration, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0271-duolingo-super-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0271-duolingo-super-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010330` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/0b546fd85d27eafe/DESIGN.md)

