[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1476622516)

# Shots 1476622516 · X New Messaging Experience Text Fade Transition

[<img src="../../../library/by-app/X/shots/1459-x-new-messaging-experience-text-fade-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/1459-x-new-messaging-experience-text-fade-transition/video.mp4)

[Play recording](../../../library/by-app/X/shots/1459-x-new-messaging-experience-text-fade-transition/video.mp4) · 2000 × 2000 · 1.87 s · [Image notes](../../images/17f1b344fbb1a3d2/DESIGN.md)

## Behavior

Upon presenting the new messaging experience intro screen, typography and UI elements transition in smoothly. An &#x27;Early access&#x27; pill badge, headline, three feature bullet points, and the bottom &#x27;Continue&#x27; CTA button fade in progressively from zero to full opacity, while an ambient particle graphic animates quietly above.

Fade · New · Text · Button · Illustration · Shrink · Onboarding · Setup · Intro · Stagger · Get Started · Slide · Reveal · Badge · Chat · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#D1CFD3` `#EEECEF`
0.35 s | 246 | 1.3 | `#FDFBFE` `#FCFAFD` `#F3F3F6`
0.7 s | 241 | 5.7 | `#FDFBFE` `#E7E7E9` `#F3F1F4`
1.05 s | 233 | 9.1 | `#FDFBFE` `#D8D7DA` `#E9E8EB`
1.41667 s | 223 | 10.6 | `#FDFBFE` `#E2E1E4` `#95999A`
1.78333 s | 222 | 1.8 | `#FDFBFE` `#E1E1E3` `#CACCCE`

Review 1.05–1.41667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · New, Onboarding, Setup, Intro, Get Started, Chat
- **Effects** · Fade, Shrink, Stagger, Reveal, Particles
- **Elements** · Text, Button, Illustration, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/X/shots/1459-x-new-messaging-experience-text-fade-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/1459-x-new-messaging-experience-text-fade-transition/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/17f1b344fbb1a3d2/DESIGN.md)

