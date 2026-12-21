[Open UI](../../../README.md) · [Perplexity](../../apps/perplexity-585f8713/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-083)

# Snippets 083 · Voice Composer Orbiting Stroke Interaction

[<img src="../../../library/by-app/Perplexity/snippets/083-voice-composer-orbiting-stroke-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Perplexity/snippets/083-voice-composer-orbiting-stroke-interaction/video.mp4)

[Play recording](../../../library/by-app/Perplexity/snippets/083-voice-composer-orbiting-stroke-interaction/video.mp4) · 1180 × 398 · 10.00 s · [Image notes](../../images/fbb676e80875268d/DESIGN.md)

## Behavior

A rounded chat box sits on an off white page with a few round tool buttons along its bottom edge and a teal waveform button on the right. Tapping the waveform swaps the left tools for a language badge, turns the button into a check with a soft breathing halo and wraps the box in a faint teal glow. A thin teal line keeps sliding around the border, bright at its head and fading behind it. Tapping the check settles everything back. Tap the waveform button to start voice mode, then the check to stop it.

Voice · Chat · Color · Input · Easter Egg · Pulse · Assistant · AI · Glow · Idle Animation · Draw

[Inspect the Swift implementation](../../../library/by-app/Perplexity/snippets/083-voice-composer-orbiting-stroke-interaction/source.swift) · TimelineView

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FBF9F7` `#FAF7F6` `#F4F2F1`
4 s | 243 | 4.5 | `#FBF9F7` `#F3F5F4` `#F9F9F7`
7.8 s | 245 | 2.5 | `#FBF9F7` `#F4F5F4` `#F9F9F7`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Voice, Chat, Assistant, AI, Idle Animation
- **Effects** · Color, Pulse, Glow, Draw
- **Elements** · Input, Easter Egg

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Perplexity/snippets/083-voice-composer-orbiting-stroke-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Perplexity/snippets/083-voice-composer-orbiting-stroke-interaction/image-0.png) Supporting image · 160 × 54 · `#F8F9F7` `#DAE5E5` `#D7DAD8` · 0% dark pixels · [Image notes](../../images/6e5b4f42017d29d1/DESIGN.md)

[<img src="../../../library/by-app/Perplexity/snippets/083-voice-composer-orbiting-stroke-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Perplexity/snippets/083-voice-composer-orbiting-stroke-interaction/image-1.png) Poster · 800 × 270 · `#F6F7F5` `#26838E` `#DBF0F0` · 0% dark pixels · [Image notes](../../images/fbb676e80875268d/DESIGN.md)

