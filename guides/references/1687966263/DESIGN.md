[Open UI](../../../README.md) · [Queue · Podcasts](../../apps/queue-podcasts-6a129e82/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1687966263)

# Shots 1687966263 · Queue Chapter Switch Interaction

[<img src="../../../library/by-app/Queue/shots/0718-queue-chapter-switch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/0718-queue-chapter-switch-interaction/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/0718-queue-chapter-switch-interaction/video.mp4) · 2000 × 2000 · 17.35 s · [Image notes](../../images/ce04c90f95aff12c/DESIGN.md)

## Behavior

This interaction showcases a refined podcast player interface. Users can skip chapters inline using forward/backward arrows, which triggers a smooth horizontal slide-and-fade transition of the chapter title while updating the segmented progress bar. Tapping the chapter title opens a bottom-sheet style menu listing all chapters. The menu slides up with a subtle spring, allowing users to scroll and select a chapter, which instantly updates the player state and progress indicator.

Text · Scrub · Quick Actions · Player · Reaction · Blur · Grow · Scroll · Color · Progress · Tap · Menu · Slide · Reveal · Bottom Sheet · Button · Fade · Slider · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#F7F3F6` `#DFDBDE` `#F9F4F7`
4 s | 227 | 19.0 | `#F9F4F7` `#F7F3F6` `#E9E7EB`
8 s | 215 | 15.7 | `#E0DDE1` `#F3F0F2` `#E8E6E9`
12 s | 217 | 2.8 | `#F3F0F2` `#E1DFE2` `#EDEAEE`
16 s | 225 | 13.6 | `#F9F4F7` `#F7F3F6` `#CECACE`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Scroll, Tap, Slide
- **Patterns** · Quick Actions, Reaction
- **Effects** · Blur, Grow, Color, Reveal, Fade, Spring Physics
- **Elements** · Text, Player, Progress, Menu, Bottom Sheet, Button, Slider

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Queue/shots/0718-queue-chapter-switch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/0718-queue-chapter-switch-interaction/image-0.png) Poster · 800 × 800 · `#F6F4F5` `#D1CFD1` `#B5B4B5` · 6% dark pixels · [Image notes](../../images/ce04c90f95aff12c/DESIGN.md)

