[Open UI](../../../README.md) · [Whoop](../../apps/whoop-b5725eab/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1974816740)

# Shots 1974816740 · Whoop Splash

[<img src="../../../library/by-app/Whoop/shots/0223-whoop-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Whoop/shots/0223-whoop-splash/video.mp4)

[Play recording](../../../library/by-app/Whoop/shots/0223-whoop-splash/video.mp4) · 2000 × 2000 · 3.38 s · [Image notes](../../images/bd7eac18db4f5c0e/DESIGN.md)

## Behavior

The splash screen begins with a dark background featuring a stylized &#x27;W&#x27; logo enclosed in a spinning circular progress indicator. Once loading completes, the circular indicator fades away as the remaining letters &#x27;H&#x27;, &#x27;O&#x27;, &#x27;O&#x27;, and &#x27;P&#x27; slide and fade out to the right of the &#x27;W&#x27;, elegantly revealing the complete &#x27;WHOOP&#x27; brand wordmark in a centered position.

Splash · Fade · Logo · Loading · Sequence · Reveal · Morph · Spin · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#040305` `#010002`
2 s | 3 | 1.8 | `#000001` `#020002` `#0C0609`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Loading
- **Effects** · Fade, Sequence, Reveal, Morph, Spin, Draw

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Whoop/shots/0223-whoop-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Whoop/shots/0223-whoop-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000001` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/bd7eac18db4f5c0e/DESIGN.md)

