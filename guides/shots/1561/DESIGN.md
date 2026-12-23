[Open UI](../../../README.md) · [Whistle](../../apps/whistle-e76c5bf1/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1772219988)

# Shots 1772219988 · Whistle Value Prop Animation

[<img src="../../../library/by-app/Whistle/shots/1561-whistle-value-prop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Whistle/shots/1561-whistle-value-prop-animation/video.mp4)

[Play recording](../../../library/by-app/Whistle/shots/1561-whistle-value-prop-animation/video.mp4) · 2000 × 2000 · 71.70 s · [Image notes](../../images/390d19155ca66d15/DESIGN.md)

## Behavior

A paywall and value proposition showcase sequence presenting Whistle Ultra capabilities. The layout pairs a fixed bottom sheet for plan selection with a main viewport that cycles through interactive UI previews within an iPhone device mockup. Motion includes AI workout generation with orbital node animations, workout parameter adjustments via slider inputs, custom routine template creation, and expandable weather widgets, all synchronized with dynamic headline crossfades.

Pricing · Story · Video · Onboarding · Showcase · Workout · AI · Weather · Slide · Swipe · Loading · Typing · Slider · Carousel · Bottom Sheet · Sequence · Card · Button · Text · Input · Illustration · Orbit · Particles · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#F0F0F6` `#F0F0F4` `#F7F6FA`
4 s | 175 | 65.8 | `#8F8ECC` `#FDFBFE` `#EAE9F0`
8 s | 174 | 2.0 | `#8684C5` `#9896D2` `#FDFBFE`
12 s | 173 | 2.6 | `#8684C4` `#9896D3` `#FCFAFE`
16 s | 162 | 19.7 | `#817EC3` `#908ECC` `#E9E7EE`
20 s | 162 | 3.4 | `#8785C7` `#EDEBF0` `#A3A2D9`
24 s | 162 | 27.9 | `#8886C6` `#A3A2DB` `#44417F`
28 s | 161 | 26.7 | `#8785C7` `#A2A1D9` `#E8E7EE`
32 s | 174 | 22.0 | `#8785C8` `#F0EFF5` `#9896D2`
36 s | 173 | 2.1 | `#8785C9` `#EFEDF3` `#9796D2`
40 s | 173 | 2.4 | `#8785C8` `#EEEDF4` `#9796D2`
44 s | 173 | 10.1 | `#8684C4` `#F1F0F4` `#9695D2`
48 s | 176 | 5.9 | `#F0F0F5` `#8785C3` `#9998D5`
52 s | 174 | 7.1 | `#7F85C6` `#9796D2` `#F4F2F7`
56 s | 176 | 2.3 | `#7F85C7` `#9796D2` `#FDFBFE`
60 s | 177 | 6.0 | `#8785C2` `#9897D3` `#F5F3F8`
64 s | 147 | 30.4 | `#6281CC` `#8684C8` `#7798E2`
68 s | 178 | 30.9 | `#8885C0` `#9998D6` `#F5F3F8`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Typing
- **Patterns** · Pricing, Onboarding, Showcase, Workout, AI, Weather, Loading, Carousel
- **Effects** · Sequence, Orbit, Particles
- **Elements** · Story, Video, Slider, Bottom Sheet, Card, Button, Text, Input, Illustration, Segmented Control

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Whistle/shots/1561-whistle-value-prop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Whistle/shots/1561-whistle-value-prop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#CACBD0` `#757577` · 3% dark pixels · [Image notes](../../images/390d19155ca66d15/DESIGN.md)

