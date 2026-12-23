[Open UI](../../../README.md) · [Atlys](../../apps/atlys-d469310d/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1099046042)

# Shots 1099046042 · Atlys AI Feature Intro Animation Sequence

[<img src="../../../library/by-app/Atlys/shots/2065-atlys-ai-feature-intro-animation-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Atlys/shots/2065-atlys-ai-feature-intro-animation-sequence/video.mp4)

[Play recording](../../../library/by-app/Atlys/shots/2065-atlys-ai-feature-intro-animation-sequence/video.mp4) · 2160 × 2160 · 33.35 s · [Image notes](../../images/00c52b51a8ec3b7f/DESIGN.md)

## Behavior

An introductory onboarding sequence presents the app&#x27;s expanded AI travel agent capabilities over a fluid concentric ripple background. Icons seamlessly morph from the legacy logo to an airplane, compass, and multi-colored orbiting arcs that condense into the new AI symbol. Dynamic typewriter text showcases search queries (&#x27;Search anything&#x27;, &#x27;Search visa&#x27;, &#x27;Search itinerary&#x27;) accompanied by floating contextual cards and 3D country flag spheres. Tapping the bottom &#x27;Continue&#x27; button initiates a clean bottom sheet slide-in containing mobile and social sign-in inputs.

Intro · Onboarding · AI · Showcase · Bottom Sheet · Morph · Orbit · Typing · Slide · Fade · Reveal · Pulse · Tap · Button · Text · Icon · Card · Input · Sequence · 3D · Assistant · Search · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 204 | — | `#E5E4E6` `#8F8F90` `#EBEBED`
4 s | 203 | 6.7 | `#E5E5E6` `#8D8C8D` `#BBBBBC`
8 s | 203 | 4.7 | `#E5E5E5` `#8C8C8E` `#E9E9EB`
12 s | 203 | 5.7 | `#E5E4E5` `#EAEAEC` `#909091`
16 s | 191 | 21.7 | `#EAEAEC` `#E5E4E5` `#ACACAF`
20 s | 207 | 20.2 | `#E5E4E5` `#EBEAEB` `#959395`
24 s | 206 | 5.4 | `#E6E6E7` `#939294` `#EAEAEC`
28 s | 204 | 8.0 | `#E6E6E6` `#929293` `#EAEAEC`
32 s | 203 | 50.4 | `#AEAEB0` `#E3E3E3` `#E8E8E8`

Review 28–32 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Slide, Tap
- **Patterns** · Intro, Onboarding, AI, Showcase, 3D, Assistant
- **Effects** · Morph, Orbit, Fade, Reveal, Pulse, Sequence, Stagger
- **Elements** · Bottom Sheet, Button, Text, Icon, Card, Input, Search

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Atlys/shots/2065-atlys-ai-feature-intro-animation-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Atlys/shots/2065-atlys-ai-feature-intro-animation-sequence/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#D1D1D2` `#B1B1B1` · 4% dark pixels · [Image notes](../../images/00c52b51a8ec3b7f/DESIGN.md)

