[Open UI](../../../README.md) · [Prisma](../../apps/prisma-b8b9e012/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1834839935)

# Shots 1834839935 · Prisma Magic Avatars Intro Sheet

[<img src="../../../library/by-app/Prisma/shots/0365-prisma-magic-avatars-intro-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Prisma/shots/0365-prisma-magic-avatars-intro-sheet/video.mp4)

[Play recording](../../../library/by-app/Prisma/shots/0365-prisma-magic-avatars-intro-sheet/video.mp4) · 2000 × 2000 · 7.42 s · [Image notes](../../images/0a89a5c5183890da/DESIGN.md)

## Behavior

This interaction showcases an automated onboarding or feature introduction sequence for an AI avatar generator. It starts with a grid of source photos where checkmarks appear in a staggered sequence. The grid then slides down and fades out, transitioning into a circular progress indicator that draws its path to represent the creation process. Once complete, the progress circle fades out, and a new grid of stylized AI-generated avatars slides up into view, completing the visual demonstration of the feature&#x27;s value proposition.

Intro · Bottom Sheet · AI · Loading · Gallery · Progress · Sequence · Fade · Reveal · Tap · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 244 | — | `#FBF9FC` `#E7E5E9` `#FDFBFE`
2 s | 167 | 79.7 | `#FDFBFE` `#523833` `#7B6857`
4 s | 226 | 59.9 | `#FDFBFE` `#868D7B` `#E3E5EB`
6 s | 173 | 55.8 | `#FDFBFD` `#643B4E` `#CA9491`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Intro, AI, Loading, Gallery
- **Effects** · Sequence, Fade, Reveal
- **Elements** · Bottom Sheet, Progress, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Prisma/shots/0365-prisma-magic-avatars-intro-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Prisma/shots/0365-prisma-magic-avatars-intro-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B6B5B7` · 3% dark pixels · [Image notes](../../images/0a89a5c5183890da/DESIGN.md)

