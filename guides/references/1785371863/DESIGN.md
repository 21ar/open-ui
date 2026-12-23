[Open UI](../../../README.md) · [Vercel](../../apps/vercel-4a7b27e9/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1785371863)

# Shots 1785371863 · Vercel Preview Feature Interaction

[<img src="../../../library/by-app/Vercel/shots/0013-vercel-preview-feature-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Vercel/shots/0013-vercel-preview-feature-interaction/video.mp4)

[Play recording](../../../library/by-app/Vercel/shots/0013-vercel-preview-feature-interaction/video.mp4) · 2000 × 2000 · 10.30 s · [Image notes](../../images/25ad97511b88fe3d/DESIGN.md)

## Behavior

This interaction demonstrates a feature showcase where multiple colorful badges (representing Vercel preview features like Comments, CMS Drafts, Accessibility, and Share) surround a central toolbar. The animation cycles through each badge, blurring and dimming the inactive ones while keeping a single badge sharp and fully opaque. This selective focus sequence guides the viewer&#x27;s eye to each feature individually, creating a clean and premium presentation of a complex UI.

Blur · Fade · Color · Illustration · Badge · Menu · Reveal · Show/Hide · Sequence · Showcase · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 210 | — | `#FAF7FB` `#F9F6FA` `#EFECF0`
4 s | 203 | 8.5 | `#FAF7FB` `#ECE9ED` `#949599`
8 s | 203 | 0.8 | `#FAF7FB` `#EBE9EC` `#969598`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Showcase, Idle Animation
- **Effects** · Blur, Fade, Color, Reveal, Show/Hide, Sequence
- **Elements** · Illustration, Badge, Menu

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Vercel/shots/0013-vercel-preview-feature-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Vercel/shots/0013-vercel-preview-feature-interaction/image-0.png) Poster · 800 × 800 · `#F9F8FA` `#D0CFD0` `#100F11` · 10% dark pixels · [Image notes](../../images/25ad97511b88fe3d/DESIGN.md)

