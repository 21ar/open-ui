[Open UI](../../../README.md) · [District](../../apps/district-c0cb139c/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1517645632)

# Shots 1517645632 · District Ask AI Intro Sheet Animation

[<img src="../../../library/by-app/District/shots/1861-district-ask-ai-intro-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/District/shots/1861-district-ask-ai-intro-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/District/shots/1861-district-ask-ai-intro-sheet-animation/video.mp4) · 2160 × 2160 · 11.85 s · [Image notes](../../images/ec1b6f67c031f4d9/DESIGN.md)

## Behavior

This AI intro sheet showcases an automated search demonstration. The interaction begins with a prompt input field that auto-types the text &#x27;Pizza &amp; Wine kinda night!&#x27; and appends wine glass and pizza emojis (🍷🍕). The search bar then seamlessly morphs into a central glowing star icon surrounded by pulsing ambient particles while the bottom text and call-to-action button remain statically visible throughout. Finally, the loading state resolves as curated restaurant card recommendations expand into view.

AI · Intro · Onboarding · Get Started · Assistant · Sequence · Bottom Sheet · Typing · Card · Loading · Morph · Input · Tap · Fade · Slide · Pulse · Text · Icon · Zoom · Reveal · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#131316` `#6B656F` `#211325`
4 s | 46 | 5.5 | `#131316` `#1D1721` `#201D24`
8 s | 60 | 19.0 | `#131316` `#4E2541` `#1B1316`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap, Slide
- **Patterns** · AI, Intro, Onboarding, Get Started, Assistant, Loading
- **Effects** · Sequence, Morph, Fade, Pulse, Zoom, Reveal, Glow
- **Elements** · Bottom Sheet, Card, Input, Text, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/District/shots/1861-district-ask-ai-intro-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/District/shots/1861-district-ask-ai-intro-sheet-animation/image-0.png) Poster · 800 × 800 · `#111113` `#F5F5F5` `#D1D1D1` · 51% dark pixels · [Image notes](../../images/ec1b6f67c031f4d9/DESIGN.md)

