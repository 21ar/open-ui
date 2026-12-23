[Open UI](../../../README.md) · [Hero Assistant](../../apps/hero-assistant-213be467/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1676288841)

# Shots 1676288841 · Hero Assistant Intro Sequence

[<img src="../../../library/by-app/Hero%20Assistant/shots/1155-hero-assistant-intro-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Hero%20Assistant/shots/1155-hero-assistant-intro-sequence/video.mp4)

[Play recording](../../../library/by-app/Hero%20Assistant/shots/1155-hero-assistant-intro-sequence/video.mp4) · 2000 × 2000 · 5.92 s · [Image notes](../../images/59f6264ddfcf46a5/DESIGN.md)

## Behavior

The sequence begins with a large phone mockup showcasing the app&#x27;s calendar interface. The mockup then scales down and slides upward to make room for onboarding elements. Simultaneously, a vertical row of feature icons fades in on the left, and Google/Apple sign-in buttons slide up from the bottom with a smooth fade. Inside the phone mockup, the screen dynamically transitions through various app interfaces (Notes, Lists, To-Dos, Calendar) using a clean slide-and-fade pattern, demonstrating the app&#x27;s versatility during the sign-in phase.

Assistant · Sequence · Intro · Onboarding · Showcase · Button · Card · Icon · Setup · Google · Apple · Stagger · Fade · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 169 | — | `#5BB4F6` `#81C8FC` `#70B9F3`
2 s | 134 | 81.2 | `#234ADD` `#6B94EC` `#F6F6FB`
4 s | 132 | 4.3 | `#234ADE` `#6690EB` `#FAF9FC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google, Apple
- **Gestures** · Slide
- **Patterns** · Assistant, Intro, Onboarding, Showcase, Setup
- **Effects** · Sequence, Stagger, Fade
- **Elements** · Button, Card, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Hero%20Assistant/shots/1155-hero-assistant-intro-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Hero%20Assistant/shots/1155-hero-assistant-intro-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#8ECEFB` `#6AB8F5` · 7% dark pixels · [Image notes](../../images/59f6264ddfcf46a5/DESIGN.md)

