[Open UI](../../../README.md) · [Zomato](../../apps/zomato-10667b92/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1247708814)

# Shots 1247708814 · Zomato 2025 Splash

[<img src="../../../library/by-app/Zomato/shots/1026-zomato-2025-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Zomato/shots/1026-zomato-2025-splash/video.mp4)

[Play recording](../../../library/by-app/Zomato/shots/1026-zomato-2025-splash/video.mp4) · 2000 × 2000 · 1.92 s · [Image notes](../../images/928011ba42126162/DESIGN.md)

## Behavior

Upon launching the app, the splash screen initiates a playful sequence. A cute tomato mascot at the top waves its hand with a subtle wiggle. Simultaneously, stylized outline numbers representing the year &#x27;2025&#x27; animate into place: the &#x27;20&#x27; is static while the &#x27;25&#x27; slides up from the bottom, settling with a springy bounce. In the background, minimalist white firework bursts expand and fade, adding a celebratory feel to the New Year themed intro.

Splash · Confetti · Mascot · Logo · Reward · Wiggle · Illustration · Intro · Spring Physics · Bounce · Stagger · Particles · Slide · Fade · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 94 | — | `#E82033` `#E82030` `#A51825`
0.35 s | 99 | 15.1 | `#D92936` `#D54F53` `#D92934`
0.7 s | 99 | 2.4 | `#D92936` `#D92934` `#D6474C`
1.05 s | 99 | 4.1 | `#D92936` `#D92934` `#DC2933`
1.41667 s | 100 | 1.3 | `#D92936` `#D92934` `#DD2933`
1.78333 s | 99 | 2.9 | `#D92936` `#D92934` `#DD2933`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Mascot, Logo, Reward, Intro
- **Effects** · Confetti, Wiggle, Spring Physics, Bounce, Stagger, Particles, Fade
- **Elements** · Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Zomato/shots/1026-zomato-2025-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Zomato/shots/1026-zomato-2025-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#E82033` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/928011ba42126162/DESIGN.md)

