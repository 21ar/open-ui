[Open UI](../../../README.md) · [LinkedIn](../../apps/linkedin-6b6390a4/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1387476639)

# Shots 1387476639 · LinkedIn Year in Review Joined Day Members Daytime Animation

[<img src="../../../library/by-app/LinkedIn/shots/1766-linkedin-year-in-review-joined-day-members-daytime-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/LinkedIn/shots/1766-linkedin-year-in-review-joined-day-members-daytime-animation/video.mp4)

[Play recording](../../../library/by-app/LinkedIn/shots/1766-linkedin-year-in-review-joined-day-members-daytime-animation/video.mp4) · 2160 × 2160 · 16.38 s · [Image notes](../../images/58b2a428d79e15d8/DESIGN.md)

## Behavior

This interaction showcases a personalized year-in-review story sequence. As each slide loads, text elements fade and slide upward in a staggered sequence. Simultaneously, colorful abstract geometric shapes slide up from the bottom, layering over one another to form clean, modern illustrations. A multi-segment progress bar at the top indicates the user&#x27;s position in the story deck, transitioning smoothly as the slides advance.

Recap · Story · Illustration · Sequence · Progress · Morph · Text · Stats · Fade · Slide · Stagger · Reveal · Draw · Color

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 115 | — | `#0066FC` `#E7F4FD` `#3B88F2`
4 s | 100 | 37.1 | `#0066FC` `#A75566` `#0466F2`
8 s | 184 | 95.2 | `#D0E5FA` `#3563C4` `#99BDE9`
12 s | 205 | 55.9 | `#F0ECE1` `#1867DC` `#C7CCD0`
16 s | 204 | 39.1 | `#F0ECE1` `#256DD7` `#CCCECF`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Recap, Stats
- **Effects** · Sequence, Morph, Fade, Stagger, Reveal, Draw, Color
- **Elements** · Story, Illustration, Progress, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/LinkedIn/shots/1766-linkedin-year-in-review-joined-day-members-daytime-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/LinkedIn/shots/1766-linkedin-year-in-review-joined-day-members-daytime-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0166FC` `#D2D2D2` · 27% dark pixels · [Image notes](../../images/58b2a428d79e15d8/DESIGN.md)

