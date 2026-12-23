[Open UI](../../../README.md) · [Oura](../../apps/oura-08991236/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1200034500)

# Shots 1200034500 · Oura Splash Text Sweep Reveal Animation

[<img src="../../../library/by-app/Oura/shots/1926-oura-splash-text-sweep-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Oura/shots/1926-oura-splash-text-sweep-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Oura/shots/1926-oura-splash-text-sweep-reveal-animation/video.mp4) · 2160 × 2160 · 5.92 s · [Image notes](../../images/0aab38c10957cfb7/DESIGN.md)

## Behavior

The onboarding sequence begins on a dark splash screen displaying only the Oura ring logo. This logo fades out as a high-quality lifestyle background image of a hand wearing the ring fades in. Shortly after, the main value proposition text is revealed from left to right using a soft gradient mask sweep. Finally, the top brand wordmark and the bottom call-to-action buttons fade and slide upward into their final positions, creating a highly polished, sequential introduction to the app.

Splash · Text · Reveal · Onboarding · Intro · Get Started · Sequence · Fade · Button · Logo · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#161618` `#2C2C2F` `#A1A1A4`
2 s | 97 | 76.1 | `#628D9A` `#0B1116` `#151E29`
4 s | 92 | 17.3 | `#5A96A5` `#0C1217` `#1C232D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, Intro, Get Started, Logo
- **Effects** · Reveal, Sequence, Fade, Stagger
- **Elements** · Text, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Oura/shots/1926-oura-splash-text-sweep-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Oura/shots/1926-oura-splash-text-sweep-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151517` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/0aab38c10957cfb7/DESIGN.md)

