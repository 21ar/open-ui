[Open UI](../../../README.md) · [Daze](../../apps/daze-d2612687/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1797777527)

# Shots 1797777527 · Daze Intro Animation

[<img src="../../../library/by-app/Daze/shots/0761-daze-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Daze/shots/0761-daze-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Daze/shots/0761-daze-intro-animation/video.mp4) · 2000 × 2000 · 15.80 s · [Image notes](../../images/feeb8bc755433eaf/DESIGN.md)

## Behavior

The onboarding sequence begins with a parallax zoom through a blue sky filled with whimsical cloud silhouettes like camels, skaters, and stars. A speech-bubble cloud zooms into the foreground, transitioning the screen into a clean blue chat interface. Standard chat bubbles slide and fade in sequentially to simulate a conversation. The background then shifts to a vibrant purple gradient as stylized, hand-drawn elements, including bold pink text, photos, a disco ball, and a hand-drawn arrow, spring into view one by one. Finally, a &#x27;Get started&#x27; button slides up from the bottom of the screen to complete the sequence.

Intro · Sequence · Video · Chat · Onboarding · Get Started · Zoom · Reveal · Fade · Button · Illustration · Splash · Text · Stagger · Grow · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 135 | — | `#9EB6DB` `#21397C` `#334F91`
4 s | 142 | 19.0 | `#2D488C` `#A9BCD8` `#B3CCE9`
8 s | 104 | 66.8 | `#506EAA` `#5E7DB6` `#365394`
12 s | 117 | 46.7 | `#683C63` `#BAB7C2` `#4C3748`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Chat, Onboarding, Get Started, Splash
- **Effects** · Sequence, Zoom, Reveal, Fade, Stagger, Grow
- **Elements** · Video, Button, Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Daze/shots/0761-daze-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Daze/shots/0761-daze-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#B4CBEA` `#304B8F` · 16% dark pixels · [Image notes](../../images/feeb8bc755433eaf/DESIGN.md)

