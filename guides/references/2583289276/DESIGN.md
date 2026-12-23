[Open UI](../../../README.md) · [Browse clips](../../../browse/app-prisma-b8b9e012.md) · [AI guide](../../../AI.md)

# Prisma

<img src="../../../library/by-app/Prisma/apps/C2UY_cn1o-prisma/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#000000` `#303030` · 15% dark pixels · [Image notes](../../images/a23e38e9fad8ab10/DESIGN.md)

Prisma is a photo editor that uses artificial intelligence to convert pictures into digital art. The interactions feature automated bottom sheet sequences demonstrating photo selection, AI progress, and final avatar results.

**OpenUI reference:** 2583289276

## Interaction vocabulary

1 distinct recordings · median clip length 7.42 s

AI (1) · Bottom Sheet (1) · Checkmark (1) · Fade (1) · Gallery (1) · Intro (1) · Loading (1) · Progress (1) · Reveal (1) · Sequence (1)

## Patterns to study

### [Prisma Magic Avatars Intro Sheet](../../references/1834839935/DESIGN.md)

[<img src="../../../library/by-app/Prisma/shots/0365-prisma-magic-avatars-intro-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Prisma/shots/0365-prisma-magic-avatars-intro-sheet/video.mp4)

This interaction showcases an automated onboarding or feature introduction sequence for an AI avatar generator. It starts with a grid of source photos where checkmarks appear in a staggered sequence. The grid then slides down and fades out, transitioning into a circular progress indicator that draws its path to represent the creation process. Once complete, the progress circle fades out, and a new grid of stylized AI-generated avatars slides up into view, completing the visual demonstration of the feature&#x27;s value proposition.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FBF9FC` `#E7E5E9` `#523833` `#7B6857` `#868D7B`. Median sampled brightness is 200/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1834839935 · Prisma Magic Avatars Intro Sheet](../../references/1834839935/DESIGN.md) · [Video](../../../library/by-app/Prisma/shots/0365-prisma-magic-avatars-intro-sheet/video.mp4)
