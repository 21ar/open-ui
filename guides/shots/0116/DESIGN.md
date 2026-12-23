[Open UI](../../../README.md) · [Gist](../../apps/gist-46f80905/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1043615038)

# Shots 1043615038 · Gist Onboarding

[<img src="../../../library/by-app/Gist/shots/0116-gist-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gist/shots/0116-gist-onboarding/video.mp4)

[Play recording](../../../library/by-app/Gist/shots/0116-gist-onboarding/video.mp4) · 2000 × 2000 · 7.90 s · [Image notes](../../images/3105b67b566183ca/DESIGN.md)

## Behavior

The onboarding flow begins with scattered letters flying in and assembling to form an introductory headline over a vibrant blue gradient. Once the text is fully formed, the screen smoothly transitions to a Safari browser mockup displaying an article. Finally, a contextual tooltip gently springs up from the bottom navigation bar, pointing directly to the Safari Share button to guide the user on how to activate the extension.

Onboarding · Tooltip · Sequence · Setup · Get Started · Color · Reveal · Fade · Text · Intro · Stagger · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 130 | — | `#816EFC` `#7464DD` `#090715`
2 s | 139 | 83.3 | `#00C5FD` `#00BBFD` `#00D4FC`
4 s | 134 | 12.9 | `#00AAFD` `#00B7FD` `#00C3FD`
6 s | 196 | 99.5 | `#F3F0F4` `#4F3CBE` `#D4D2DF`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Setup, Get Started, Intro
- **Effects** · Sequence, Color, Reveal, Fade, Stagger, Spring Physics
- **Elements** · Tooltip, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Gist/shots/0116-gist-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gist/shots/0116-gist-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#816EFC` `#D2D2D2` · 5% dark pixels · [Image notes](../../images/3105b67b566183ca/DESIGN.md)

