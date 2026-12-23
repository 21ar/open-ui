[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1540444434)

# Shots 1540444434 · Duolingo 150 Day Streak Animation

[<img src="../../../library/by-app/Duolingo/shots/1823-duolingo-150-day-streak-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1823-duolingo-150-day-streak-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1823-duolingo-150-day-streak-animation/video.mp4) · 2160 × 2160 · 12.95 s · [Image notes](../../images/455245446d9a1565/DESIGN.md)

## Behavior

The interaction begins with a shaking egg that cracks open to reveal Duo the owl, who bursts upward and morphs into a flaming, sunglasses-wearing mascot. The streak number &#x27;150&#x27; springs into view, followed by a horizontal calendar tracker sliding up. A small flame drops onto the final day of the week, triggering a checkmark. Next, action buttons slide up from the bottom. Tapping &#x27;Share Milestone&#x27; slides up a customized share card inside a bottom sheet with social sharing options. Tapping the close button dismisses the sheet, returning to the main streak screen.

Streak · Sound · Mascot · Logo · Grow · Shrink · Sequence · Progress · Fade · Reveal · Reward · Bottom Sheet · Button · Calendar · Card · Morph · Tap · Illustration · Confetti · Gamification · Success State · Text · Particles · Glow · Bounce · Spring Physics · Stagger · Slide · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#13191B` `#020203` `#1A2022`
2 s | 32 | 9.1 | `#13191B` `#EA991A` `#F4D954`
4 s | 45 | 16.5 | `#13191B` `#E9C73A` `#6B4819`
6 s | 45 | 27.5 | `#13191B` `#B4752B` `#EACD45`
8 s | 53 | 9.8 | `#13191B` `#A8A66A` `#493929`
10 s | 69 | 57.1 | `#13191B` `#08080A` `#F07904`
12 s | 53 | 57.2 | `#13191B` `#97885F` `#4A3929`

Review 10–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Streak, Mascot, Logo, Reward, Gamification, Success State
- **Effects** · Sound, Grow, Shrink, Sequence, Fade, Reveal, Morph, Confetti, Particles, Glow, Bounce, Spring Physics, Stagger
- **Elements** · Progress, Bottom Sheet, Button, Calendar, Card, Illustration, Text, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1823-duolingo-150-day-streak-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1823-duolingo-150-day-streak-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#12181A` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/455245446d9a1565/DESIGN.md)

