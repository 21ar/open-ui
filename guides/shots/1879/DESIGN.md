[Open UI](../../../README.md) · [222](../../apps/222-1c6637a8/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1984467191)

# Shots 1984467191 · 222 Intro Video Sequence

[<img src="../../../library/by-app/222/shots/1879-222-intro-video-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/222/shots/1879-222-intro-video-sequence/video.mp4)

[Play recording](../../../library/by-app/222/shots/1879-222-intro-video-sequence/video.mp4) · 2160 × 2160 · 53.23 s · [Image notes](../../images/4063f1ddf20ed5db/DESIGN.md)

## Behavior

An atmospheric onboarding video intro sequence that sets the tone for the 222 app. Text fades in word-by-word against a dark screen. The narrative alternates via hard cuts between a burning match clip and film photos displayed in rapid sequence. Sound design accompanies key beats, culminating in a fireworks particle burst on the phrase &#x27;choose chance&#x27; before transitioning to the phone number registration input.

Sequence · Video · Intro · Sound · Onboarding · Text · Typing · Splash · Fade · Reveal · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 31 | — | `#19201A` `#1C231E` `#1A211B`
4 s | 32 | 2.3 | `#191F1B` `#19251A` `#1A211C`
8 s | 20 | 15.6 | `#101210` `#26231F` `#080807`
11.3667 s | 42 | 26.2 | `#28211B` `#121010` `#201712`
15.3667 s | 21 | 27.4 | `#101210` `#111311` `#676059`
19.3667 s | 23 | 6.0 | `#101210` `#111311` `#6C6660`
23.3667 s | 18 | 5.4 | `#101210` `#111311` `#060707`
25.7 s | 31 | 30.0 | `#000000` `#060201` `#4F474A`
27.3667 s | 55 | 43.0 | `#000000` `#224062` `#9E9E9E`
30.2833 s | 45 | 32.9 | `#000103` `#2A384A` `#525558`
34.2833 s | 11 | 36.6 | `#050202` `#0A0706` `#020001`
38.2833 s | 12 | 10.3 | `#010101` `#060302` `#0E0904`
42.2833 s | 19 | 13.8 | `#111311` `#131614` `#121412`
46.2833 s | 20 | 1.6 | `#121412` `#111311` `#131614`
50.2833 s | 31 | 11.0 | `#191F1B` `#19241A` `#1A211D`

Review 25.7–27.3667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Intro, Onboarding, Splash
- **Effects** · Sequence, Sound, Fade, Reveal, Particles
- **Elements** · Video, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/222/shots/1879-222-intro-video-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/222/shots/1879-222-intro-video-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1B231C` `#151A16` · 33% dark pixels · [Image notes](../../images/4063f1ddf20ed5db/DESIGN.md)

