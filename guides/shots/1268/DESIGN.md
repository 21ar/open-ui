[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1396181925)

# Shots 1396181925 · Airbnb New Intro Sequence

[<img src="../../../library/by-app/Airbnb/shots/1268-airbnb-new-intro-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/1268-airbnb-new-intro-sequence/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/1268-airbnb-new-intro-sequence/video.mp4) · 2000 × 2000 · 8.03 s · [Image notes](../../images/199ee232f3a94467/DESIGN.md)

## Behavior

This onboarding sequence guides users through Airbnb&#x27;s updated tabs inside a simulated device frame. The interface automatically cycles through Homes, Experiences, and Services, updating content with smooth crossfades. Text overlays dynamically update to explain the features. Finally, the device frame scales up seamlessly, transitioning the user directly into the active app experience.

Sequence · Video · 3D · Onboarding · Tabs · Illustration · Icon · Intro · Fade · New · Zoom · Grow · Showcase · Button · Card · Search

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#EEECF0`
2 s | 191 | 57.2 | `#5C5342` `#FBF8FB` `#F2EDE7`
4 s | 197 | 40.7 | `#66575A` `#CFCACA` `#F2EDE6`
6 s | 196 | 34.3 | `#726457` `#FBF8FB` `#F2EDE7`
8 s | 184 | 82.1 | `#613C34` `#FDFBFE` `#EDEAEC`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Onboarding, Intro, New, Showcase
- **Effects** · Sequence, Fade, Zoom, Grow
- **Elements** · Video, Tabs, Illustration, Icon, Button, Card, Search

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/1268-airbnb-new-intro-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/1268-airbnb-new-intro-sequence/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/199ee232f3a94467/DESIGN.md)

