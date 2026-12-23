[Open UI](../../../README.md) · [FirstClub](../../apps/firstclub-6f450057/DESIGN.md) · [Prompt](../../../browse/shots-81.md#entry-1405107526)

# Shots 1405107526 · FirstClub Splash

[<img src="../../../library/by-app/FirstClub/shots/1575-firstclub-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/FirstClub/shots/1575-firstclub-splash/video.mp4)

[Play recording](../../../library/by-app/FirstClub/shots/1575-firstclub-splash/video.mp4) · 2000 × 2000 · 3.55 s · [Image notes](../../images/c9ee669efccae2b8/DESIGN.md)

## Behavior

Upon app launch, a small red diamond sits in the center of a deep green screen. The diamond quickly scales and morphs to reveal a stylized white letter &#x27;F&#x27; with a red accent. From this initial letter, the remaining characters of &#x27;FIRSTCLUB&#x27; slide out to the right in a smooth, masked horizontal reveal. Once the brand name is fully extended, the subtitle &#x27;Curated Slow. Delivered Fast.&#x27; gently fades in underneath, completing the elegant brand introduction.

Splash · Logo · Reveal · Sequence · Slide · Text · Fade · Grow · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 41 | — | `#163322` `#223325` `#1E3323`
1 s | 41 | 0.3 | `#163322` `#223325` `#1E3323`
2 s | 41 | 0.6 | `#163322` `#223325` `#1E3323`
3 s | 44 | 2.6 | `#163322` `#223325` `#1B3323`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo
- **Effects** · Reveal, Sequence, Fade, Grow, Morph
- **Elements** · Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/FirstClub/shots/1575-firstclub-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/FirstClub/shots/1575-firstclub-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#163322` `#233027` · 33% dark pixels · [Image notes](../../images/c9ee669efccae2b8/DESIGN.md)

