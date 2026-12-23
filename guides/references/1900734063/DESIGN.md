[Open UI](../../../README.md) · [WintWealth](../../apps/wintwealth-27df40a0/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1900734063)

# Shots 1900734063 · WintWealth Splash Logo Morph Animation

[<img src="../../../library/by-app/WintWealth/shots/1183-wintwealth-splash-logo-morph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/WintWealth/shots/1183-wintwealth-splash-logo-morph-animation/video.mp4)

[Play recording](../../../library/by-app/WintWealth/shots/1183-wintwealth-splash-logo-morph-animation/video.mp4) · 2000 × 2000 · 1.67 s · [Image notes](../../images/efa6b4307335e605/DESIGN.md)

## Behavior

This splash screen animation features a smooth morphing transition of the WintWealth brand logo. On launch, a green bar chart icon stands next to the white text &#x27;Wint&#x27;. The three bars of the chart fluidly merge and reshape into a green fist icon, while the capital &#x27;W&#x27; in &#x27;Wint&#x27; morphs into a lowercase &#x27;w&#x27; to complete the brand mark &#x27;wint&#x27;. The animation uses spring physics to give the morphing elements an organic, elastic feel as they settle into their final states, creating a memorable and polished brand intro.

Logo · Morph · Loading · Splash · Spring Physics · Text · Icon · Sequence · Graph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 72 | — | `#48484A` `#49464A` `#272729`
0.35 s | 19 | 54.0 | `#121013` `#111113` `#131114`
0.7 s | 20 | 0.9 | `#121013` `#111113` `#131114`
1.05 s | 19 | 1.4 | `#110F12` `#101012` `#415041`
1.41667 s | 19 | 0.2 | `#110F12` `#101012` `#121013`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Loading, Splash
- **Effects** · Morph, Spring Physics, Sequence
- **Elements** · Text, Icon, Graph

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/WintWealth/shots/1183-wintwealth-splash-logo-morph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/WintWealth/shots/1183-wintwealth-splash-logo-morph-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#48484A` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/efa6b4307335e605/DESIGN.md)

