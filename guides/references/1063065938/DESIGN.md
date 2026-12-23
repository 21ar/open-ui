[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1063065938)

# Shots 1063065938 · Honk Find Someone Profile Stats Carousel Interaction

[<img src="../../../library/by-app/Honk/shots/1295-honk-find-someone-profile-stats-carousel-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1295-honk-find-someone-profile-stats-carousel-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1295-honk-find-someone-profile-stats-carousel-interaction/video.mp4) · 2160 × 2160 · 22.80 s · [Image notes](../../images/f76809c915f425d0/DESIGN.md)

## Behavior

Upon tapping the &#x27;Find&#x27; button, a searching screen with floating particles and shifting gradients appears. Once a match is found, the user&#x27;s avatar scales up, surrounded by a circular countdown timer. Simultaneously, a purple card slides up from the bottom, automatically cycling through the match&#x27;s profile stats (bio, join date, interests, location) via a horizontal sliding carousel. When the timer completes, the screen transitions smoothly into the active chat interface.

Stats · Grow · Shrink · Slide · Story · Morph · Loading · Color · Fade · Intro · Reveal · Sequence · Zoom · Pulse · Timer · Progress · Card · Chat · Tap · Carousel · Stagger · Particles · Button · Glow · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 239 | — | `#FCFCFC` `#F5F5F6` `#CEC9CF`
4 s | 246 | 11.3 | `#FCFCFC` `#EBE6E5` `#FDFCF7`
8 s | 214 | 35.0 | `#FCFCFC` `#6D5EDF` `#E9EEEF`
12 s | 215 | 4.6 | `#FCFCFC` `#6C5CDE` `#E6EAEF`
16 s | 213 | 5.9 | `#FCFCFC` `#6F5FDE` `#EDE7EC`
20 s | 242 | 34.7 | `#FCFCFC` `#F5FDF2` `#DCD7C7`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Stats, Loading, Intro, Timer, Chat, Carousel
- **Effects** · Grow, Shrink, Morph, Color, Fade, Reveal, Sequence, Zoom, Pulse, Stagger, Particles, Glow
- **Elements** · Story, Progress, Card, Button, Avatar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Honk/shots/1295-honk-find-someone-profile-stats-carousel-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1295-honk-find-someone-profile-stats-carousel-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B4B3B2` · 2% dark pixels · [Image notes](../../images/f76809c915f425d0/DESIGN.md)

