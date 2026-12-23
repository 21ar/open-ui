[Open UI](../../../README.md) · [Tilt](../../apps/tilt-e7f61791/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1904611572)

# Shots 1904611572 · Tilt Splash

[<img src="../../../library/by-app/Tilt/shots/0238-tilt-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tilt/shots/0238-tilt-splash/video.mp4)

[Play recording](../../../library/by-app/Tilt/shots/0238-tilt-splash/video.mp4) · 2000 × 2000 · 17.93 s · [Image notes](../../images/27bd66fd12d187f1/DESIGN.md)

## Behavior

This auto-playing splash sequence begins with blue geometric bars morphing into a solid block, followed by a transition to textured, glitchy 3D typography spelling out &#x27;IS JUST FOR&#x27;. The screen then rapidly cycles through rotating, stacked video cards before zooming out to reveal the word &#x27;FRIENDS&#x27; masked with video content on a blue star background. Finally, a bold black brush stroke sweeps across the screen to transition to a minimalist beige background where the &#x27;TILT by amo&#x27; logo draws itself in. A persistent &#x27;Get me in&#x27; button remains anchored at the bottom throughout the entire high-energy sequence.

Splash · Logo · Onboarding · Sequence · Video · Button · Card · Text · Intro · Draw · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#141816` `#010002`
4 s | 66 | 65.1 | `#150A6B` `#1E1193` `#321FC7`
8 s | 88 | 66.0 | `#0600FD` `#5A70A1` `#6DA4E5`
12 s | 204 | 138.6 | `#EEE8E5` `#F0E8E2` `#8C86D6`
16 s | 207 | 7.0 | `#EEE8E5` `#F0E8E2` `#948ED5`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Onboarding, Intro
- **Effects** · Sequence, Draw, Reveal
- **Elements** · Video, Button, Card, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Tilt/shots/0238-tilt-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tilt/shots/0238-tilt-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010202` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/27bd66fd12d187f1/DESIGN.md)

