[Open UI](../../../README.md) · [Lake](../../apps/lake-7c5c592b/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1881234942)

# Shots 1881234942 · Lake Onboarding Illustration Paint Effect

[<img src="../../../library/by-app/Lake/shots/0561-lake-onboarding-illustration-paint-effect/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lake/shots/0561-lake-onboarding-illustration-paint-effect/video.mp4)

[Play recording](../../../library/by-app/Lake/shots/0561-lake-onboarding-illustration-paint-effect/video.mp4) · 2000 × 2000 · 12.55 s · [Image notes](../../images/e5be8131b3f4c969/DESIGN.md)

## Behavior

During the onboarding flow of the Lake coloring app, each step presents a beautiful black-and-white line art illustration. Upon entering the screen, the illustration automatically begins to fill with color, mimicking a realistic watercolor paint wash. The colors bleed and spread organically across different sections of the drawing in a staggered, sequential manner. Tapping the next button triggers a smooth slide transition to the next step, where a new illustration undergoes a similar color-reveal animation.

Illustration · Onboarding · Get Started · Fade · Tap · Video · Reveal · Sequence · Carousel · Button · Color · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 214 | — | `#FDFBFE` `#CFCDD0` `#848185`
4 s | 208 | 7.4 | `#FDFBFE` `#D6D1D5` `#7F6E74`
8 s | 222 | 35.1 | `#FDFBFE` `#DAD8DC` `#7B797C`
12 s | 230 | 26.5 | `#FDFBFE` `#EBE9ED` `#9F9DB2`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Get Started, Carousel
- **Effects** · Fade, Reveal, Sequence, Color, Draw
- **Elements** · Illustration, Video, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Lake/shots/0561-lake-onboarding-illustration-paint-effect/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lake/shots/0561-lake-onboarding-illustration-paint-effect/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0CFD1` `#B3B1B4` · 5% dark pixels · [Image notes](../../images/e5be8131b3f4c969/DESIGN.md)

