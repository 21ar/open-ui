[Open UI](../../../README.md) · [Bevel](../../apps/bevel-a2a7fc6a/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1641945550)

# Shots 1641945550 · Bevel Personality Picker Dark Mode Interaction

[<img src="../../../library/by-app/Bevel/shots/2202-bevel-personality-picker-dark-mode-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bevel/shots/2202-bevel-personality-picker-dark-mode-interaction/video.mp4)

[Play recording](../../../library/by-app/Bevel/shots/2202-bevel-personality-picker-dark-mode-interaction/video.mp4) · 2160 × 2160 · 13.72 s · [Image notes](../../images/df5376a4fc29f3c0/DESIGN.md)

## Behavior

During onboarding, the screen introduces an AI personality selector where a glowing spherical character orb animates in, followed by a staggered entrance of its quote, title, trait badges, and descriptive copy. Swiping horizontally transitions between distinct persona options (Friend, Guardian, Data Nerd, Commander) via smooth carousel paging with spring resistance. As each persona snaps into center view, its character illustration morphs and animates distinct facial features (halos, glasses, slanted eyes), accompanied by crossfading trait tags and copy. Tapping the bottom CTA triggers a subtle press state to proceed.

Carousel · Picker · Onboarding · AI · Mascot · Assistant · Swipe · Tap · Glow · Avatar · Badge · Button · Get Started · Stagger · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#181A1D` `#1A1C1F` `#34343F`
4 s | 47 | 14.3 | `#1B1D20` `#17191B` `#2B2B34`
8 s | 48 | 20.8 | `#1A1C1F` `#17191B` `#3A342D`
12 s | 52 | 22.6 | `#1A1C1F` `#322A2A` `#17191B`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap
- **Patterns** · Carousel, Onboarding, AI, Mascot, Assistant, Get Started
- **Effects** · Glow, Stagger, Fade
- **Elements** · Picker, Avatar, Badge, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Bevel/shots/2202-bevel-personality-picker-dark-mode-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bevel/shots/2202-bevel-personality-picker-dark-mode-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#17191C` `#27272F` · 33% dark pixels · [Image notes](../../images/df5376a4fc29f3c0/DESIGN.md)

