[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1744778301)

# Shots 1744778301 · Duolingo Loading Language

[<img src="../../../library/by-app/Duolingo/shots/0266-duolingo-loading-language/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0266-duolingo-loading-language/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0266-duolingo-loading-language/video.mp4) · 2000 × 2000 · 7.12 s · [Image notes](../../images/d753d1bffbd4b299/DESIGN.md)

## Behavior

Upon tapping a course card, the app transitions to a dark loading screen. The central focus is an animated illustration of the Duolingo mascot, Duo, reading a book. Duo gently bobs up and down in a looping idle animation, occasionally blinking, while the pages of the book subtly shift. Below the mascot, a loading text indicator pulses, accompanied by a helpful tip about the course standard. The transition into the loading state is a smooth fade, keeping the user engaged during the wait.

Loading · Illustration · Mascot · Tap · Fade · Idle Animation · Gamification · Card · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 44 | — | `#111B1F` `#375A2C` `#171B24`
2 s | 32 | 23.7 | `#111B1F` `#3A4A3E` `#161B1E`
4 s | 32 | 0.1 | `#111B1F` `#3A4A3E` `#151B20`
6 s | 32 | 0.6 | `#111B1F` `#3A4A3E` `#151B1F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Mascot, Idle Animation, Gamification
- **Effects** · Fade
- **Elements** · Illustration, Card, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0266-duolingo-loading-language/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0266-duolingo-loading-language/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F181C` `#131C21` `#51C606` · 30% dark pixels · [Image notes](../../images/d753d1bffbd4b299/DESIGN.md)

