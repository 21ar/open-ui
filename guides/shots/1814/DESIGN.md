[Open UI](../../../README.md) · [Ben Journal](../../apps/ben-journal-b920951f/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1544233876)

# Shots 1544233876 · Ben Journal Intro Hello Widget Scale Blur Animation

[<img src="../../../library/by-app/Ben%20Journal/shots/1814-ben-journal-intro-hello-widget-scale-blur-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1814-ben-journal-intro-hello-widget-scale-blur-animation/video.mp4)

[Play recording](../../../library/by-app/Ben%20Journal/shots/1814-ben-journal-intro-hello-widget-scale-blur-animation/video.mp4) · 2160 × 2160 · 6.95 s · [Image notes](../../images/d2a6674874be4537/DESIGN.md)

## Behavior

Upon opening the app, a blurred and scaled-down layout of journal widgets (a note, a tape recorder, and a photo frame) rapidly scales up and unblurs with a springy overshoot. Simultaneously, a stylized, hand-drawn &#x27;hello&#x27; text is animatedly sketched onto the screen. Once settled, the bottom navigation bar icons fade in. After a brief pause, the &#x27;hello&#x27; text transitions into the current date, &#x27;Dec 2 Tuesday&#x27;, using a similar hand-drawn stroke reveal.

Blur · Widget · Intro · Fade · Zoom · Text · Card · Sequence · Draw · Onboarding · Reveal · Splash · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 79 | — | `#755755` `#434055` `#614E55`
1 s | 138 | 60.2 | `#383C54` `#6F5557` `#F8F6DD`
2 s | 141 | 18.0 | `#FCFCFC` `#393C53` `#6C5254`
3 s | 141 | 1.7 | `#765552` `#FCFCFC` `#393B53`
4 s | 141 | 1.5 | `#765552` `#FCFCFC` `#393C53`
5 s | 140 | 2.9 | `#715454` `#373A52` `#FCFCFC`
6 s | 138 | 3.0 | `#6F5354` `#FCFCFC` `#373B52`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Splash
- **Effects** · Blur, Fade, Zoom, Sequence, Draw, Reveal, Shrink
- **Elements** · Widget, Text, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Ben%20Journal/shots/1814-ben-journal-intro-hello-widget-scale-blur-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ben%20Journal/shots/1814-ben-journal-intro-hello-widget-scale-blur-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#504654` `#705353` · 32% dark pixels · [Image notes](../../images/d2a6674874be4537/DESIGN.md)

