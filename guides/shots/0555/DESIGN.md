[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1156432232)

# Shots 1156432232 · Airbnb Host Reveal Animation

[<img src="../../../library/by-app/Airbnb/shots/0555-airbnb-host-reveal-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/0555-airbnb-host-reveal-animation/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/0555-airbnb-host-reveal-animation/video.mp4) · 2000 × 2000 · 4.47 s · [Image notes](../../images/e44ee7ad5dd2b8e3/DESIGN.md)

## Behavior

Upon tapping the host avatar on a listing card, a floating profile card emerges with a subtle spring. The card then seamlessly expands into a full-screen view, with the host&#x27;s avatar, name, and key stats scaling and repositioning fluidly. The detailed list of host attributes slides up from the bottom with a staggered fade-in, while the background content dims. When dismissed, the transition reverses, shrinking the profile view back into the original listing screen.

Reveal · Morph · Card · Bottom Sheet · Grow · Shrink · 3D · Drag · Scroll · Tap · Fade · Shared Element · Slide · Spring Physics

**Psychology** Progressive Engagement, Trust

**Impact** Attention, Emotional Connection, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 192 | — | `#785E4B` `#FDFBFE` `#ECE7E9`
2 s | 221 | 50.9 | `#EBE9E2` `#E4E2DD` `#F9F7F8`
4 s | 192 | 50.9 | `#785E4B` `#FDFBFE` `#ECE7E9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scroll, Tap, Slide
- **Patterns** · 3D, Shared Element
- **Effects** · Reveal, Morph, Grow, Shrink, Fade, Spring Physics
- **Elements** · Card, Bottom Sheet

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/0555-airbnb-host-reveal-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/0555-airbnb-host-reveal-animation/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D2D0D1` `#B6B3B2` · 6% dark pixels · [Image notes](../../images/e44ee7ad5dd2b8e3/DESIGN.md)

