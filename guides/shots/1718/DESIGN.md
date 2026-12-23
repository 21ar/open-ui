[Open UI](../../../README.md) · [Mymind](../../apps/mymind-28680df2/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1699436839)

# Shots 1699436839 · Mymind Splash Intro Animation

[<img src="../../../library/by-app/Mymind/shots/1718-mymind-splash-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mymind/shots/1718-mymind-splash-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Mymind/shots/1718-mymind-splash-intro-animation/video.mp4) · 2160 × 2160 · 2.67 s · [Image notes](../../images/2ec23dd2e400f4b7/DESIGN.md)

## Behavior

Upon app launch, a soft pastel gradient mesh background displays the top logo and bottom sign-in link. The screen then transitions into onboarding by smoothly sliding and fading upward the main title &#x27;Create a new account&#x27; along with Apple and Google sign-up buttons, settling gently with spring-damped motion into a centered layout.

Intro · Splash · Onboarding · Fade · Slide · Button · Logo · Text · Color · Blur · Get Started · Stagger · Spring Physics · Reveal · Apple · Google · Glow

**Psychology** Progressive Disclosure, Visual Hierarchy, Aesthetic-Usability Effect, Priming, Familiarity Bias.

**Impact** Focus, Clarity, Recognition, Trust, Delight.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 205 | — | `#F3A0BA` `#FDF9FA` `#E5A4CE`
0.39 s | 205 | 7.5 | `#F4A2B7` `#FDFDFD` `#DDA7DE`
0.78 s | 207 | 5.7 | `#F3A5BB` `#D3A9ED` `#FDFDFD`
1.17 s | 205 | 3.7 | `#F3A4BA` `#CFAAED` `#FDFDFD`
1.56 s | 206 | 1.2 | `#F3A4BA` `#CDAAEE` `#FDFDFD`
1.95 s | 208 | 2.0 | `#F2A5BB` `#CBABF0` `#FDFDFD`
2.34 s | 208 | 0.2 | `#F2A4BB` `#CBABF0` `#FDFDFD`

Review 0–0.39 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple, Google
- **Gestures** · Slide
- **Patterns** · Intro, Splash, Onboarding, Logo, Get Started
- **Effects** · Fade, Color, Blur, Stagger, Spring Physics, Reveal, Glow
- **Elements** · Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Mymind/shots/1718-mymind-splash-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mymind/shots/1718-mymind-splash-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F39EB8` `#F6A6B8` · 4% dark pixels · [Image notes](../../images/2ec23dd2e400f4b7/DESIGN.md)

