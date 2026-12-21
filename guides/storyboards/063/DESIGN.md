[Open UI](../../../README.md) · [Mymind](../../apps/mymind-28680df2/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-063)

# Storyboards 063 · Mymind Splash Intro Animation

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

[<img src="../../../library/by-app/Mymind/storyboards/063-mymind-splash-intro-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Mymind/storyboards/063-mymind-splash-intro-animation/S1.png) Frame 1 · 1320 × 2217 · `#FFFDFE` `#F6A4BA` `#090A0B` · 10% dark pixels · [Image notes](../../images/b2b4fbd17efd7f3f/DESIGN.md)

[<img src="../../../library/by-app/Mymind/storyboards/063-mymind-splash-intro-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Mymind/storyboards/063-mymind-splash-intro-animation/S2.png) Frame 2 · 1320 × 2217 · `#FFFEFE` `#F6A5B9` `#EFAFCE` · 10% dark pixels · [Image notes](../../images/f94e6377cc3f7a90/DESIGN.md)

[<img src="../../../library/by-app/Mymind/storyboards/063-mymind-splash-intro-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Mymind/storyboards/063-mymind-splash-intro-animation/S3.png) Frame 3 · 1320 × 2217 · `#FFFEFE` `#F7A5B9` `#FDCFD3` · 9% dark pixels · [Image notes](../../images/f71ab1b4b0996118/DESIGN.md)

[<img src="../../../library/by-app/Mymind/storyboards/063-mymind-splash-intro-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Mymind/storyboards/063-mymind-splash-intro-animation/S4.png) Frame 4 · 1320 × 2217 · `#FFFEFE` `#F7A5B9` `#FED1D3` · 10% dark pixels · [Image notes](../../images/643f7cea5d45d45e/DESIGN.md)

[<img src="../../../library/by-app/Mymind/storyboards/063-mymind-splash-intro-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Mymind/storyboards/063-mymind-splash-intro-animation/S5.png) Frame 5 · 1320 × 2217 · `#FFFEFE` `#F7A5BA` `#FCD2D4` · 10% dark pixels · [Image notes](../../images/b3b934414f4bb8e1/DESIGN.md)

