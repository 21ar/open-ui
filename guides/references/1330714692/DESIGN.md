[Open UI](../../../README.md) · [CapWords](../../apps/capwords-1bd62ca5/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1330714692)

# Shots 1330714692 · CapWords Onboarding Capture Interaction

[<img src="../../../library/by-app/CapWords/shots/1219-capwords-onboarding-capture-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CapWords/shots/1219-capwords-onboarding-capture-interaction/video.mp4)

[Play recording](../../../library/by-app/CapWords/shots/1219-capwords-onboarding-capture-interaction/video.mp4) · 2000 × 2000 · 12.95 s · [Image notes](../../images/86925f4039c532bc/DESIGN.md)

## Behavior

This onboarding flow guides users through the app&#x27;s core value proposition. Tapping the button triggers smooth transitions where polaroid cards shed their backgrounds to isolate clean cutouts, text labels fade in beneath them, and the top icon morphs to represent each step.

Onboarding · Sequence · Get Started · Text · Fade · Blur · Morph · Slide · Tap · Reveal · Card · Spring Physics · Stagger · Button · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#F3F0F4` `#D2CCCC` `#F2F2F4`
4 s | 221 | 17.6 | `#F3F0F4` `#CEC4C1` `#F0F0F3`
8 s | 222 | 15.4 | `#F3F0F4` `#CCC1BE` `#F6F0EE`
12 s | 219 | 27.3 | `#F3F0F4` `#C9BDBB` `#F0F0F0`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Onboarding, Get Started
- **Effects** · Sequence, Fade, Blur, Morph, Reveal, Spring Physics, Stagger
- **Elements** · Text, Card, Button, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/CapWords/shots/1219-capwords-onboarding-capture-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CapWords/shots/1219-capwords-onboarding-capture-interaction/image-0.png) Poster · 800 × 800 · `#F8F7F8` `#D1D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/86925f4039c532bc/DESIGN.md)

