[Open UI](../../../README.md) · [Google Photos](../../apps/google-photos-08d5a76a/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1803750432)

# Shots 1803750432 · Google Search Gemini Toggle

[<img src="../../../library/by-app/Google%20Photos/shots/0157-google-search-gemini-toggle/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Photos/shots/0157-google-search-gemini-toggle/video.mp4)

[Play recording](../../../library/by-app/Google%20Photos/shots/0157-google-search-gemini-toggle/video.mp4) · 2000 × 2000 · 5.13 s · [Image notes](../../images/b72a5737dd121ffb/DESIGN.md)

## Behavior

Tapping the top toggle switch transitions the app between the standard Google Search feed and the Gemini AI assistant interface. The active state pill inside the toggle slides smoothly to the selected option with a subtle stretching effect. Simultaneously, the main content area performs a clean horizontal slide and crossfade, moving left or right depending on the direction of the toggle, creating a clear spatial relationship between the two modes.

Search · Google · Tabs · Icon · Swipe · Button · AI · Tap · Fade · Morph · Assistant · Card · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 194 | — | `#9AB4E2` `#FDFBFC` `#666F80`
2 s | 194 | 1.2 | `#9AB4E1` `#FDFBFD` `#666F7F`
4 s | 197 | 19.7 | `#FCFBFE` `#9EB5DA` `#EAEEF1`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Swipe, Tap, Slide
- **Patterns** · AI, Assistant
- **Effects** · Fade, Morph
- **Elements** · Search, Tabs, Icon, Button, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Google%20Photos/shots/0157-google-search-gemini-toggle/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Photos/shots/0157-google-search-gemini-toggle/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D1D1` `#6B93D7` · 12% dark pixels · [Image notes](../../images/b72a5737dd121ffb/DESIGN.md)

