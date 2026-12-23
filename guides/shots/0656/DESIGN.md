[Open UI](../../../README.md) · [Google Home](../../apps/google-home-ca5ed30d/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1432078921)

# Shots 1432078921 · Google Home Welcome Screen Animation

[<img src="../../../library/by-app/Google%20Home/shots/0656-google-home-welcome-screen-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Home/shots/0656-google-home-welcome-screen-animation/video.mp4)

[Play recording](../../../library/by-app/Google%20Home/shots/0656-google-home-welcome-screen-animation/video.mp4) · 2000 × 2000 · 7.18 s · [Image notes](../../images/7e2793b2df5261d8/DESIGN.md)

## Behavior

The onboarding screen features a central vector illustration composed of minimalist geometric shapes. On load, the illustration undergoes a continuous, looping animation sequence. Individual shapes morph, slide, roll, and change colors (cycling through Google&#x27;s brand colors: blue, green, red, and yellow) to represent different home states and devices. The motion is highly coordinated, with smooth ease-in-out transitions and subtle springy bounces as elements settle, creating a friendly and welcoming introduction to the app.

Google · Illustration · Get Started · Onboarding · Intro · Setup · Morph · Sequence · Color · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFDFD` `#E2E2E0` `#9AA3B1`
2 s | 242 | 4.2 | `#FDFDFD` `#DADEDE` `#BAC2C5`
4 s | 242 | 3.4 | `#FDFDFD` `#D8DADD` `#BBC0C6`
6 s | 242 | 4.7 | `#FDFDFD` `#E4E4E6` `#959FB0`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Get Started, Onboarding, Intro, Setup, Idle Animation
- **Effects** · Morph, Sequence, Color
- **Elements** · Illustration

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Google%20Home/shots/0656-google-home-welcome-screen-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Home/shots/0656-google-home-welcome-screen-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D2` `#B4B5B6` · 3% dark pixels · [Image notes](../../images/7e2793b2df5261d8/DESIGN.md)

