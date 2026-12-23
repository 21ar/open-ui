[Open UI](../../../README.md) · [Browse clips](../../../browse/app-elevenreader-e0742d4c.md) · [AI guide](../../../AI.md)

# ElevenReader

<img src="../../../library/by-app/ElevenReader/apps/aaaRcQjlJ-elevenreader/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#000000` `#AEAEAE` · 14% dark pixels · [Image notes](../../images/bd1e0cb02ab5039d/DESIGN.md)

ElevenReader is a productivity app that reads books, PDFs, and articles aloud in natural voices. The interaction features an ambient morphing 3D sphere that rotates and shifts colors on the splash screen.

**OpenUI reference:** 2680034895

## Interaction vocabulary

1 distinct recordings · median clip length 1.47 s

3D (1) · AI (1) · Assistant (1) · Color (1) · Get Started (1) · Glow (1) · Idle Animation (1) · Morph (1) · Spin (1) · Splash (1)

## Patterns to study

### [ElevenLabs Reader Splash](../../references/1475049737/DESIGN.md)

[<img src="../../../library/by-app/ElevenReader/shots/0031-elevenlabs-reader-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/ElevenReader/shots/0031-elevenlabs-reader-splash/video.mp4)

The splash screen features a central, high-fidelity 3D sphere with an iridescent, pearlescent texture. The sphere continuously morphs and rotates in a fluid, organic loop, shifting through vibrant pink, orange, blue, and purple gradients. This ambient animation runs automatically upon app launch, serving as a captivating visual anchor above the static &#x27;Sign in&#x27; and &#x27;Create an account&#x27; buttons.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#EADDEA` `#8D757F` `#F1E8F0` `#906B77` `#F0E9F0`. Median sampled brightness is 229/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep labels readable through rotation. Offer a static end state without perspective movement.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## All examples

- [Shots 1475049737 · ElevenLabs Reader Splash](../../references/1475049737/DESIGN.md) · [Video](../../../library/by-app/ElevenReader/shots/0031-elevenlabs-reader-splash/video.mp4)
