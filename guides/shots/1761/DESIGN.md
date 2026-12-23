[Open UI](../../../README.md) · [Qalta](../../apps/qalta-d739219a/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1642922393)

# Shots 1642922393 · Qalta Intro Value Prop Sequence Animation

[<img src="../../../library/by-app/Qalta/shots/1761-qalta-intro-value-prop-sequence-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Qalta/shots/1761-qalta-intro-value-prop-sequence-animation/video.mp4)

[Play recording](../../../library/by-app/Qalta/shots/1761-qalta-intro-value-prop-sequence-animation/video.mp4) · 2160 × 2160 · 26.17 s · [Image notes](../../images/07bf9c17e73f0d2a/DESIGN.md)

## Behavior

This onboarding flow for the Qalta app guides users through its core value propositions using highly polished, interactive-feeling animations. The sequence begins with floating expense category icons settling into place. Tapping &#x27;Next&#x27; transitions to a voice input showcase where transaction cards slide down with a staggered spring effect. The receipt scanning screen features a continuous vertical scanning laser line. The privacy screen highlights data security with a locking animation and a popping badge. Finally, the multi-currency screen displays a continuous vertical loop of currency icons flowing smoothly through a central focal point. Each transition is triggered by a tap on the primary button, maintaining a consistent layout while animating the central illustrative elements.

Sequence · Intro · Onboarding · Setup · Voice · Card · Icon · Button · Spring Physics · Stagger · Ticker · Fade · Slide · Zoom · Grow · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#FDFDFD` `#F3F5F6` `#908D8A`
4 s | 229 | 14.6 | `#FDFDFD` `#EEEEEE` `#DDDCDC`
8 s | 229 | 9.1 | `#FDFDFD` `#EAEAEA` `#2A2A2A`
12 s | 229 | 0.7 | `#FDFDFD` `#EAEAEA` `#2A2A2A`
16 s | 230 | 9.8 | `#FDFDFD` `#EBEDEC` `#DCDFDD`
20 s | 231 | 8.8 | `#FDFDFD` `#1D1D1D` `#E5E5E5`
24 s | 230 | 0.5 | `#FDFDFD` `#1F1F1F` `#E6E6E6`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Intro, Onboarding, Setup, Voice
- **Effects** · Sequence, Spring Physics, Stagger, Ticker, Fade, Zoom, Grow
- **Elements** · Card, Icon, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Qalta/shots/1761-qalta-intro-value-prop-sequence-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Qalta/shots/1761-qalta-intro-value-prop-sequence-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D1D1` `#0F1011` · 5% dark pixels · [Image notes](../../images/07bf9c17e73f0d2a/DESIGN.md)

