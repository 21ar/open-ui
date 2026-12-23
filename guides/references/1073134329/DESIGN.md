[Open UI](../../../README.md) · [Particle News](../../apps/particle-news-7810f6e5/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1073134329)

# Shots 1073134329 · Particle News Step Check Animation

[<img src="../../../library/by-app/Particle%20News/shots/1605-particle-news-step-check-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Particle%20News/shots/1605-particle-news-step-check-animation/video.mp4)

[Play recording](../../../library/by-app/Particle%20News/shots/1605-particle-news-step-check-animation/video.mp4) · 2160 × 2160 · 3.10 s · [Image notes](../../images/308cd9fd6b813785/DESIGN.md)

## Behavior

Upon completing the personalization step, the onboarding checklist updates dynamically. The step number &#x27;2&#x27; morphs into a green success checkmark with a subtle scale bounce, while a strikethrough line draws itself from left to right across the completed task text. Simultaneously, the text color dims to indicate completion, seamlessly shifting focus to the next pending action item.

Setup · Shrink · Grow · Icon · Text · Onboarding · Button · Reveal · Sequence · Success State · Draw · Morph · Tap · Bottom Sheet · Progress · Color · Spring Physics · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 186 | — | `#2D392D` `#FCFCFC` `#DCDDDF`
1 s | 148 | 62.5 | `#3F443E` `#ABA7A5` `#7C7A73`
2 s | 190 | 57.7 | `#FDFDFD` `#3E3E3E` `#B1B2B3`
3 s | 190 | 0.1 | `#FDFDFD` `#3E3E3E` `#B2B2B3`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Onboarding, Success State
- **Effects** · Shrink, Grow, Reveal, Sequence, Draw, Morph, Color, Spring Physics
- **Elements** · Icon, Text, Button, Bottom Sheet, Progress, Checkmark

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Particle%20News/shots/1605-particle-news-step-check-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Particle%20News/shots/1605-particle-news-step-check-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D1D1` `#B7B6B6` · 11% dark pixels · [Image notes](../../images/308cd9fd6b813785/DESIGN.md)

