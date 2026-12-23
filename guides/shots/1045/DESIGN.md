[Open UI](../../../README.md) · [Sortd](../../apps/sortd-671110f1/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1913210082)

# Shots 1913210082 · Sortd Intro Logo Vacuum Animation

[<img src="../../../library/by-app/Sortd/shots/1045-sortd-intro-logo-vacuum-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sortd/shots/1045-sortd-intro-logo-vacuum-animation/video.mp4)

[Play recording](../../../library/by-app/Sortd/shots/1045-sortd-intro-logo-vacuum-animation/video.mp4) · 2000 × 2000 · 5.23 s · [Image notes](../../images/ff8e3d78ceee2a31/DESIGN.md)

## Behavior

This onboarding intro animation for Sortd begins with content cards being sucked down into a central bookmark logo with a vacuum-like scaling and fading effect. Once the cards disappear, a constellation of colorful app icons (Instagram, TikTok, Safari) and category badges emerge to orbit the logo in smooth, concentric circular paths. Below the animation, the app&#x27;s tagline dynamically updates using a realistic typing effect with a blinking cursor, shifting from &#x27;internet hoarding tendencies&#x27; to &#x27;explore a new city&#x27;.

Logo · Intro · Onboarding · Typing · Text · Splash · Get Started · Orbit · Spring Physics · Stagger · Spin · Button · Card · Icon · Fade · Grow · Card Stack

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 199 | — | `#F4F2F5` `#F3F1F4` `#373030`
2 s | 170 | 37.2 | `#F4F2F5` `#262327` `#0B090C`
4 s | 215 | 52.8 | `#F4F2F5` `#F2F0F4` `#A09CA4`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Logo, Intro, Onboarding, Splash, Get Started, Card Stack
- **Effects** · Orbit, Spring Physics, Stagger, Spin, Fade, Grow
- **Elements** · Text, Button, Card, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Sortd/shots/1045-sortd-intro-logo-vacuum-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sortd/shots/1045-sortd-intro-logo-vacuum-animation/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D1` `#B5B4B6` · 7% dark pixels · [Image notes](../../images/ff8e3d78ceee2a31/DESIGN.md)

