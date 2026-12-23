[Open UI](../../../README.md) · [Creme](../../apps/creme-130e3481/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1242079948)

# Shots 1242079948 · Creme Recipe Preview Minimise

[<img src="../../../library/by-app/Creme/shots/0395-creme-recipe-preview-minimise/image-0.png" width="260" alt="Reference">](../../../library/by-app/Creme/shots/0395-creme-recipe-preview-minimise/video.mp4)

[Play recording](../../../library/by-app/Creme/shots/0395-creme-recipe-preview-minimise/video.mp4) · 2000 × 2000 · 7.02 s · [Image notes](../../images/0cede7433cbead6e/DESIGN.md)

## Behavior

In the Creme recipe app, tapping an inline step preview card triggers a smooth transition where the video card expands to fill the entire screen, transforming into a full-screen video player. When dismissed, the video scales down and morphs back into its precise position within the list. The surrounding list items fade and slide out of view during expansion, and gracefully return during minimization, maintaining spatial context.

Tap · Grow · Shrink · Video · Show/Hide · Reveal · Card · Player · Morph · Fade · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 20 | — | `#010002` `#0F0C10` `#201D1F`
2 s | 50 | 43.1 | `#030204` `#1A1210` `#382B23`
4 s | 49 | 23.8 | `#040305` `#150E0D` `#513524`
6 s | 40 | 15.5 | `#130D0C` `#040305` `#614431`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Shared Element
- **Effects** · Grow, Shrink, Show/Hide, Reveal, Morph, Fade
- **Elements** · Video, Card, Player

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Creme/shots/0395-creme-recipe-preview-minimise/image-0.png" width="100" alt="Reference">](../../../library/by-app/Creme/shots/0395-creme-recipe-preview-minimise/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#09080A` `#2C2B2F` · 33% dark pixels · [Image notes](../../images/0cede7433cbead6e/DESIGN.md)

